unit ConsFornecedores;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Consulta, StdCtrls, Buttons, Db, DBTables, Grids, DBGrids;

type
  TFrmConsFornecedores = class(TFrmConsulta)
    QryFornecedores: TQuery;
    Label1: TLabel;
    Label2: TLabel;
    Edit1: TEdit;
    DBGrid1: TDBGrid;
    DsFornecedores: TDataSource;
    QryFornecedoresCodigo: TIntegerField;
    QryFornecedoresFornecedor: TStringField;
    procedure BtSairClick(Sender: TObject);
    procedure BtConsultarClick(Sender: TObject);
    procedure DBGrid1DblClick(Sender: TObject);
    procedure Edit1KeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmConsFornecedores: TFrmConsFornecedores;

implementation

uses Global;

{$R *.DFM}

procedure TFrmConsFornecedores.BtSairClick(Sender: TObject);
begin
  inherited;
Close;
end;

procedure TFrmConsFornecedores.BtConsultarClick(Sender: TObject);
begin
  With QryFornecedores do
   Begin
     Close;
     ParamByName('VarFornecedor').AsString:=Edit1.Text+'%';
     Prepare;
     Open;
   end;
if QryFornecedores.RecordCount=0 then
  Begin
   ShowMessage('Fornecedor não encontrado!');
  End;

end;

procedure TFrmConsFornecedores.DBGrid1DblClick(Sender: TObject);
begin
GlbCodigo:=QryFornecedoresCodigo.Value;
Close;
end;

procedure TFrmConsFornecedores.Edit1KeyPress(Sender: TObject;
  var Key: Char);
begin
  inherited;
 if Key=#13 then
  Begin
    BtConsultarClick(Sender);
  end;
end;

end.
