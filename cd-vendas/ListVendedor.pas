unit ListVendedor;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, DBTables, ExtCtrls, QuickRpt, Qrctrls;

type
  TFrmListVendedor = class(TForm)
    TbVendedor: TTable;
    TbVendedorCodigo: TAutoIncField;
    TbVendedorVendedor: TStringField;
    TbVendedorEndereco: TStringField;
    TbVendedorBairro: TStringField;
    TbVendedorCidade: TStringField;
    TbVendedorUF: TStringField;
    TbVendedorCEP: TStringField;
    TbVendedorTelefone1: TStringField;
    TbVendedorTelefone2: TStringField;
    TbVendedorData: TDateField;
    TbVendedorCPF: TStringField;
    TbVendedorRG: TStringField;
    QuickRep1: TQuickRep;
    PageHeaderBand1: TQRBand;
    QRLabel1: TQRLabel;
    QRSysData1: TQRSysData;
    DetailBand1: TQRBand;
    QRLabel2: TQRLabel;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    QRLabel6: TQRLabel;
    QRLabel7: TQRLabel;
    QRLabel9: TQRLabel;
    QRDBText2: TQRDBText;
    QRDBText3: TQRDBText;
    QRDBText5: TQRDBText;
    QRDBText7: TQRDBText;
    QRDBText9: TQRDBText;
    QRShape1: TQRShape;
    PageFooterBand1: TQRBand;
    QRSysData2: TQRSysData;
    SummaryBand1: TQRBand;
    QRShape2: TQRShape;
    QRLabel11: TQRLabel;
    QRLabel12: TQRLabel;
    QRDBText1: TQRDBText;
    QRDBText4: TQRDBText;
    QRDBText6: TQRDBText;
    QRDBText8: TQRDBText;
    QRDBText10: TQRDBText;
    QRDBText11: TQRDBText;
    QRLabel8: TQRLabel;
    QRLabel10: TQRLabel;
    QRLabel13: TQRLabel;
    TbVendedorComisao: TSmallintField;
    QRDBText12: TQRDBText;
    QRLabel14: TQRLabel;
    procedure QRLabel12Print(sender: TObject; var Value: String);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmListVendedor: TFrmListVendedor;

implementation

{$R *.DFM}

procedure TFrmListVendedor.QRLabel12Print(sender: TObject;
  var Value: String);
begin
Value:=IntToStr(TbVendedor.RecordCount);
end;

end.
