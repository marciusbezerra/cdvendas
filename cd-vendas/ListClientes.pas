unit ListClientes;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  ExtCtrls, QuickRpt, Db, DBTables, Qrctrls;

type
  TFrmListClientes = class(TForm)
    TbClientes: TTable;
    TbClientesCodigo: TAutoIncField;
    TbClientesNome: TStringField;
    TbClientesEndereco: TStringField;
    TbClientesBairro: TStringField;
    TbClientesCidade: TStringField;
    TbClientesUF: TStringField;
    TbClientesCEP: TStringField;
    TbClientesCGC: TStringField;
    TbClientesCPF: TStringField;
    TbClientesIE: TStringField;
    QuickRep1: TQuickRep;
    PageHeaderBand1: TQRBand;
    QRLabel1: TQRLabel;
    DetailBand1: TQRBand;
    QRDBText1: TQRDBText;
    QRLabel2: TQRLabel;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    QRLabel6: TQRLabel;
    QRLabel7: TQRLabel;
    QRLabel8: TQRLabel;
    QRLabel9: TQRLabel;
    QRLabel10: TQRLabel;
    QRDBText2: TQRDBText;
    QRDBText3: TQRDBText;
    QRDBText4: TQRDBText;
    QRDBText5: TQRDBText;
    QRDBText6: TQRDBText;
    QRDBText7: TQRDBText;
    QRDBText8: TQRDBText;
    QRDBText9: TQRDBText;
    QRSysData1: TQRSysData;
    QRShape1: TQRShape;
    PageFooterBand1: TQRBand;
    QRSysData2: TQRSysData;
    SummaryBand1: TQRBand;
    QRShape2: TQRShape;
    QRLabel11: TQRLabel;
    QRLabel12: TQRLabel;
    TbTipos: TTable;
    TbContatos: TTable;
    TbContatosCodCliente: TIntegerField;
    TbContatosCodTipo: TIntegerField;
    TbContatosContato: TStringField;
    TbTiposCodigo: TAutoIncField;
    TbTiposTipo: TStringField;
    TbContatosTipo: TStringField;
    QRSubDetail1: TQRSubDetail;
    QRDBText10: TQRDBText;
    QRDBText11: TQRDBText;
    QRLabel13: TQRLabel;
    QRLabel14: TQRLabel;
    DsClientes: TDataSource;
    TbPrecos: TTable;
    TbPrecosCodCliente: TIntegerField;
    TbPrecosCodProduto: TIntegerField;
    TbPrecosPreco: TCurrencyField;
    QRSubDetail2: TQRSubDetail;
    QRDBText12: TQRDBText;
    TbProdutos: TTable;
    TbProdutosCodigo: TAutoIncField;
    TbProdutosDescricao: TStringField;
    TbProdutosModelo: TStringField;
    TbProdutosSaldo: TIntegerField;
    TbProdutosPrecoCusto: TCurrencyField;
    TbProdutosPrecoVenda: TCurrencyField;
    TbPrecosProduto: TStringField;
    QRDBText13: TQRDBText;
    GroupFooterBand1: TQRBand;
    QRLabel15: TQRLabel;
    QRLabel16: TQRLabel;
    procedure QRLabel12Print(sender: TObject; var Value: String);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmListClientes: TFrmListClientes;

implementation

{$R *.DFM}

procedure TFrmListClientes.QRLabel12Print(sender: TObject;
  var Value: String);
begin

Value:=IntToStr(TbClientes.RecordCount);
end;

end.
