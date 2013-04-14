unit ListPontos;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, DBTables, QuickRpt, Qrctrls, ExtCtrls;

type
  TFrmListPontos = class(TForm)
    QuickRep1: TQuickRep;
    PageHeaderBand1: TQRBand;
    QRLabel1: TQRLabel;
    QRSysData1: TQRSysData;
    DetailBand1: TQRBand;
    QRDBText1: TQRDBText;
    QRDBText2: TQRDBText;
    QRLabel2: TQRLabel;
    QRLabel3: TQRLabel;
    TbClientes: TQuery;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    TbClientesNome: TStringField;
    SummaryBand1: TQRBand;
    QRLabel6: TQRLabel;
    QRExpr1: TQRExpr;
    QRSysData2: TQRSysData;
    QRLabel7: TQRLabel;
    TbClientesPontos: TFloatField;
    PageFooterBand1: TQRBand;
    QRSysData3: TQRSysData;
    procedure TbClientesBeforeOpen(DataSet: TDataSet);
    procedure QRLabel4Print(sender: TObject; var Value: String);
  private
    { Private declarations }
  public
     VarCol:Integer;
  end;

var
  FrmListPontos: TFrmListPontos;

implementation

{$R *.DFM}

procedure TFrmListPontos.TbClientesBeforeOpen(DataSet: TDataSet);
begin
VarCol:=1;
end;

procedure TFrmListPontos.QRLabel4Print(sender: TObject; var Value: String);
begin
  Value:=IntToStr(VarCol)+' º';
  VarCol:=VarCol+1;
end;

end.
