unit ListFornecedor;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, DBTables, QuickRpt, Qrctrls, ExtCtrls;

type
  TFrmListFornecedor = class(TForm)
    TbFornecedor: TTable;
    TbContatosF: TTable;
    TbContatosFCodForncedor: TIntegerField;
    TbContatosFCodTipo: TIntegerField;
    TbContatosFContato: TStringField;
    TbFornecedorCodigo: TIntegerField;
    TbFornecedorFornecedor: TStringField;
    TbFornecedorDtCadastro: TDateField;
    TbFornecedorEndereco: TStringField;
    TbFornecedorBairro: TStringField;
    TbFornecedorCidade: TStringField;
    TbFornecedorUF: TStringField;
    TbFornecedorCEP: TStringField;
    TbFornecedorCGC: TStringField;
    TbFornecedorIE: TStringField;
    DsFornecedor: TDataSource;
    TbTipos: TTable;
    TbTiposCodigo: TAutoIncField;
    TbTiposTipo: TStringField;
    TbContatosFTipo: TStringField;
    QuickRep1: TQuickRep;
    PageHeaderBand1: TQRBand;
    QRLabel1: TQRLabel;
    QRSysData1: TQRSysData;
    DetailBand1: TQRBand;
    QRDBText1: TQRDBText;
    QRLabel2: TQRLabel;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    QRLabel6: TQRLabel;
    QRLabel7: TQRLabel;
    QRLabel8: TQRLabel;
    QRLabel10: TQRLabel;
    QRDBText2: TQRDBText;
    QRDBText4: TQRDBText;
    QRDBText5: TQRDBText;
    QRDBText6: TQRDBText;
    QRDBText7: TQRDBText;
    QRDBText8: TQRDBText;
    QRDBText9: TQRDBText;
    QRShape1: TQRShape;
    QRLabel13: TQRLabel;
    QRLabel14: TQRLabel;
    PageFooterBand1: TQRBand;
    QRSysData2: TQRSysData;
    SummaryBand1: TQRBand;
    QRShape2: TQRShape;
    QRLabel11: TQRLabel;
    QRLabel12: TQRLabel;
    QRSubDetail1: TQRSubDetail;
    QRDBText10: TQRDBText;
    QRDBText11: TQRDBText;
    QRLabel9: TQRLabel;
    QRDBText3: TQRDBText;
    procedure QRLabel12Print(sender: TObject; var Value: String);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmListFornecedor: TFrmListFornecedor;

implementation

{$R *.DFM}

procedure TFrmListFornecedor.QRLabel12Print(sender: TObject;
  var Value: String);
begin
Value:=IntToStr(TbFornecedor.RecordCount);
end;

end.
