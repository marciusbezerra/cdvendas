unit ConsClientes;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Consulta, StdCtrls, Buttons, Db, DBTables, Grids, DBGrids;

type
  TFrmConsClientes = class(TFrmConsulta)
    QryClientes: TQuery;
    DsClientes: TDataSource;
    Edit1: TEdit;
    Label1: TLabel;
    QryClientesCodigo: TIntegerField;
    QryClientesNome: TStringField;
    Label2: TLabel;
    DBGrid1: TDBGrid;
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
  FrmConsClientes: TFrmConsClientes;

implementation

uses Global;

{$R *.DFM}

procedure TFrmConsClientes.BtSairClick(Sender: TObject);
begin
Close;

end;

procedure TFrmConsClientes.BtConsultarClick(Sender: TObject);
begin
  With QryClientes do
   Begin
     Close;
     ParamByName('VarNome').AsString:=Edit1.Text+'%';
     Prepare;
     Open;
   end;
if QryClientes.RecordCount=0 then
  Begin
   ShowMessage('Cliente não encontrado!');
  End;
end;

procedure TFrmConsClientes.DBGrid1DblClick(Sender: TObject);
begin
  GlbCodigo:=QryClientesCodigo.Value;
  Close;

end;

procedure TFrmConsClientes.Edit1KeyPress(Sender: TObject; var Key: Char);
begin
 if Key=#13 then
  Begin
    BtConsultarClick(Sender);
  end;

end;

end.
