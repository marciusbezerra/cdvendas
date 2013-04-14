unit CadTipos;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, Grids, DBGrids, DBTables, ExtCtrls, DBCtrls, StdCtrls, Buttons;

type
  TFrmCadTipos = class(TForm)
    TbTipos: TTable;
    TbTiposCodigo: TAutoIncField;
    TbTiposTipo: TStringField;
    DsTipos: TDataSource;
    DBGrid1: TDBGrid;
    DBNavigator1: TDBNavigator;
    BtExcluir: TBitBtn;
    procedure FormShow(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure BtExcluirClick(Sender: TObject);
    procedure DBGrid1KeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmCadTipos: TFrmCadTipos;

implementation

{$R *.DFM}

procedure TFrmCadTipos.FormShow(Sender: TObject);
begin
TbTipos.Open;
end;

procedure TFrmCadTipos.FormClose(Sender: TObject;
  var Action: TCloseAction);
begin
TbTipos.Close;
end;

procedure TFrmCadTipos.BtExcluirClick(Sender: TObject);
begin
if Application.MessageBox('Deseja Realmente Excluir esse Tipo de Contato?','Tipos de Contato',MB_YESNO+MB_ICONQUESTION)=ID_YES then
TbTipos.Delete;
end;

procedure TFrmCadTipos.DBGrid1KeyPress(Sender: TObject; var Key: Char);
begin
if Key=#13 then
  Begin
    If DbGrid1.SelectedIndex<>1 Then
      Begin
       DbGrid1.SelectedIndex:=DbGrid1.SelectedIndex+1;
      end
    Else
      Begin
        if (DbGrid1.SelectedIndex=1)and(TbTipos.Eof) then
          Begin
            TbTipos.Append;
            DbGrid1.SelectedIndex:=0;
          End
       Else
          Begin
            TbTipos.Next;
            DbGrid1.SelectedIndex:=0;
          End;
      End;
  End;
end;

end.
