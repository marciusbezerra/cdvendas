unit RelGrfProdutosVendidos;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  TeEngine, Series, ExtCtrls, TeeProcs, Chart, DBChart, QrTee, QuickRpt;

type
  TFrmRelGrfProdutosVendidos = class(TForm)
    QRDBChart1: TQRDBChart;
    QRChart1: TQRChart;
    Series1: TPieSeries;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmRelGrfProdutosVendidos: TFrmRelGrfProdutosVendidos;

implementation

uses GrfProdutosVendidos;

{$R *.DFM}

end.
