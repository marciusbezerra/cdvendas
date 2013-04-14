unit CadEspecie;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, DBTables, StdCtrls, Buttons, ExtCtrls, DBCtrls, Grids, DBGrids;

type
  TFrmCadEspecie = class(TForm)
    DBGrid1: TDBGrid;
    BtExcluir: TBitBtn;
    TbEspecie: TTable;
    DsEspecie: TDataSource;
    BtSair: TBitBtn;
    TbEspecieCodigo: TAutoIncField;
    TbEspecieEspecie: TStringField;
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormShow(Sender: TObject);
    procedure BtExcluirClick(Sender: TObject);
    procedure BtSairClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmCadEspecie: TFrmCadEspecie;

implementation

{$R *.DFM}

procedure TFrmCadEspecie.FormClose(Sender: TObject;
  var Action: TCloseAction);
begin
TbEspecie.Close;
end;

procedure TFrmCadEspecie.FormShow(Sender: TObject);
begin
TbEspecie.Open;
end;

procedure TFrmCadEspecie.BtExcluirClick(Sender: TObject);
begin
if Application.MessageBox('Deseja Realmente Excluir esta Espécie?','Especies',MB_YESNO+MB_ICONQUESTION)=ID_YES then
TbEspecie.Delete;
end;

procedure TFrmCadEspecie.BtSairClick(Sender: TObject);
begin
Close;
end;

end.
