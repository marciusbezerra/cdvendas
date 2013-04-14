unit ConsVendedor;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Consulta, StdCtrls, Buttons, Db, DBTables, Grids, DBGrids;

type
  TFrmConsVendedor = class(TFrmConsulta)
    QryVendedor: TQuery;
    QryVendedorCodigo: TIntegerField;
    QryVendedorVendedor: TStringField;
    DsVendedor: TDataSource;
    Edit1: TEdit;
    Label1: TLabel;
    DBGrid1: TDBGrid;
    Label2: TLabel;
    procedure BtConsultarClick(Sender: TObject);
    procedure Edit1KeyPress(Sender: TObject; var Key: Char);
    procedure BtSairClick(Sender: TObject);
    procedure DBGrid1DblClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmConsVendedor: TFrmConsVendedor;

implementation

uses Global;

{$R *.DFM}

procedure TFrmConsVendedor.BtConsultarClick(Sender: TObject);
begin
  With QryVendedor do
   Begin
     Close;
     ParamByName('VarVendedor').AsString:=Edit1.Text+'%';
     Prepare;
     Open;
   end;
if QryVendedor.RecordCount=0 then
  Begin
   ShowMessage('Vendedor não encontrado!');
  End;

end;

procedure TFrmConsVendedor.Edit1KeyPress(Sender: TObject; var Key: Char);
begin
 if key=#13 then
 BtConsultarClick(Sender);

end;

procedure TFrmConsVendedor.BtSairClick(Sender: TObject);
begin
  inherited;
Close;
end;

procedure TFrmConsVendedor.DBGrid1DblClick(Sender: TObject);
begin
 GlbCodigo:=QryVendedorCodigo.Value;
 Close;

end;

end.
