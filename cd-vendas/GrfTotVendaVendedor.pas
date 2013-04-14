unit GrfTotVendaVendedor;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  ExtCtrls, StdCtrls, Buttons, ComCtrls, Db, DBTables, TeEngine, Series,
  TeeProcs, Chart, DBChart, QrTee, QuickRpt;

type
  TFrmGrfTotVendaVendedor = class(TForm)
    Panel1: TPanel;
    Label1: TLabel;
    Label2: TLabel;
    Data1: TDateTimePicker;
    Data2: TDateTimePicker;
    BitBtn1: TBitBtn;
    QryGrafico: TQuery;
    QryGraficoTotal: TCurrencyField;
    QryGraficoVendedor: TStringField;
    DBChart1: TDBChart;
    Series1: TPieSeries;
    BtSair: TBitBtn;
    BitBtn2: TBitBtn;
    Panel2: TPanel;
    QuickRep1: TQuickRep;
    TitleBand1: TQRBand;
    QRChart1: TQRChart;
    QRDBChart1: TQRDBChart;
    Series2: TPieSeries;
    procedure Data1CloseUp(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
    procedure BtSairClick(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmGrfTotVendaVendedor: TFrmGrfTotVendaVendedor;

implementation

{$R *.DFM}

procedure TFrmGrfTotVendaVendedor.Data1CloseUp(Sender: TObject);
begin
if data1.date>data2.date then
  Begin
    ShowMessage('A Data Inicial não Pode ser menor que a Data Final!');
    data1.date:=data2.date;
  end;
end;

procedure TFrmGrfTotVendaVendedor.FormShow(Sender: TObject);
begin
Data1.date:=date-30;
data2.date:=date;
end;

procedure TFrmGrfTotVendaVendedor.BitBtn1Click(Sender: TObject);
begin
With QryGrafico do
  Begin
   Close;
   ParamByName('VarDataI').AsDate:=Data1.Date;
   ParamByName('VarDataF').AsDate:=Data2.Date;
   Prepare;
   Open;
  End;
If (QryGrafico.RecordCount=1) and (QryGraficoTotal.Value=0) then
 ShowMessage('Não Existe Vendas Neste Período Informado!');
end;

procedure TFrmGrfTotVendaVendedor.BtSairClick(Sender: TObject);
begin
Close;
end;

procedure TFrmGrfTotVendaVendedor.BitBtn2Click(Sender: TObject);
begin
QuickRep1.Preview;
end;

end.
