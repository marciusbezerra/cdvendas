unit CadFormaPag;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, DBTables, Grids, DBGrids, StdCtrls, Buttons, ExtCtrls, DBCtrls;

type
  TFrmCadFormaPag = class(TForm)
    TbFormaPag: TTable;
    DsFormaPag: TDataSource;
    DBGrid1: TDBGrid;
    DBNavigator1: TDBNavigator;
    BtExcluir: TBitBtn;
    BtSair: TBitBtn;
    TbFormaPagDescricao: TStringField;
    TbFormaPagIntervaloDias: TSmallintField;
    TbFormaPagQtdParcelas: TSmallintField;
    TbFormaPagPrimVenc: TSmallintField;
    TbFormaPagCodigo: TAutoIncField;
    procedure BtSairClick(Sender: TObject);
    procedure DBGrid1KeyPress(Sender: TObject; var Key: Char);
    procedure BtExcluirClick(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmCadFormaPag: TFrmCadFormaPag;

implementation

{$R *.DFM}

procedure TFrmCadFormaPag.BtSairClick(Sender: TObject);
begin
Close;
end;

procedure TFrmCadFormaPag.DBGrid1KeyPress(Sender: TObject; var Key: Char);
begin
if Key=#13 then
  Begin
    If DbGrid1.SelectedIndex<>3 Then
      Begin
       DbGrid1.SelectedIndex:=DbGrid1.SelectedIndex+1;
      end
    Else
      Begin
        if (DbGrid1.SelectedIndex=3)and(TbFormaPag.Eof) then
          Begin
            TbFormaPag.Append;
            DbGrid1.SelectedIndex:=0;
          End
       Else
          Begin
            TbFormaPag.Next;
            DbGrid1.SelectedIndex:=0;
          End;
      End;
  End;
end;

procedure TFrmCadFormaPag.BtExcluirClick(Sender: TObject);
begin
if Application.MessageBox('Deseja Realmente Excluir esta Forma de Pagamento?','Produtos',MB_YESNO+MB_ICONQUESTION)=ID_YES then
TbFormaPag.Delete;
end;

procedure TFrmCadFormaPag.FormShow(Sender: TObject);
begin
TbFormaPag.Open;
end;

procedure TFrmCadFormaPag.FormClose(Sender: TObject;
  var Action: TCloseAction);
begin
   TbFormaPag.Close;
end;

end.
