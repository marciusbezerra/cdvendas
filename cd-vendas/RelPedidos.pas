unit RelPedidos;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, DBTables, ExtCtrls, QuickRpt, Qrctrls;

type
  TFrmRelPedidos = class(TForm)
    QuickRep1: TQuickRep;
    TbVendedor: TTable;
    TbFormaPag: TTable;
    TbProdutos: TTable;
    TbClientes: TTable;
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
    TbItens: TTable;
    TbItensNroPed: TIntegerField;
    TbItensCodProduto: TIntegerField;
    TbItensQuantidade: TSmallintField;
    TbItensPreco: TCurrencyField;
    TbItensTroca: TSmallintField;
    TbItensAliq_ICMS: TCurrencyField;
    TbItensAliq_IPI: TCurrencyField;
    DsPedidos: TDataSource;
    DetailBand1: TQRBand;
    QRDBText1: TQRDBText;
    QRDBText2: TQRDBText;
    QRDBText4: TQRDBText;
    QRDBText5: TQRDBText;
    QRDBText6: TQRDBText;
    QRSubDetail1: TQRSubDetail;
    QRLabel1: TQRLabel;
    QRLabel2: TQRLabel;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    QRDBText3: TQRDBText;
    TbItensProduto: TStringField;
    QRDBText7: TQRDBText;
    QRDBText8: TQRDBText;
    QRDBText9: TQRDBText;
    QRDBText10: TQRDBText;
    QRDBText11: TQRDBText;
    QRLabel6: TQRLabel;
    QRExpr1: TQRExpr;
    QRLabel7: TQRLabel;
    QRLabel8: TQRLabel;
    QRLabel9: TQRLabel;
    QRLabel10: TQRLabel;
    QRLabel11: TQRLabel;
    QRLabel12: TQRLabel;
    QRLabel13: TQRLabel;
    QRShape1: TQRShape;
    GroupFooterBand1: TQRBand;
    QRLabel14: TQRLabel;
    QRExpr2: TQRExpr;
    QRSubDetail2: TQRSubDetail;
    GroupHeaderBand1: TQRBand;
    QRLabel15: TQRLabel;
    QRDBText12: TQRDBText;
    QRDBText13: TQRDBText;
    QRDBText14: TQRDBText;
    QRLabel16: TQRLabel;
    QRLabel17: TQRLabel;
    QRLabel19: TQRLabel;
    PageHeaderBand1: TQRBand;
    QRLabel20: TQRLabel;
    QRSysData1: TQRSysData;
    PageFooterBand1: TQRBand;
    QRSysData2: TQRSysData;
    SummaryBand1: TQRBand;
    QRLabel21: TQRLabel;
    QRExpr3: TQRExpr;
    TbPedidos: TQuery;
    TbPedidosNumero: TIntegerField;
    TbPedidosCodCliente: TIntegerField;
    TbPedidosCodVendedor: TIntegerField;
    TbPedidosCodFormaPag: TIntegerField;
    TbPedidosDataPed: TDateField;
    TbPedidosCliente: TStringField;
    TbPedidosVendedor: TStringField;
    TbTitulos: TTable;
    TbTitulosNroPed: TIntegerField;
    TbTitulosNroTitulo: TAutoIncField;
    TbTitulosValor: TCurrencyField;
    TbTitulosVencimento: TDateField;
    TbProdutosCodigo: TAutoIncField;
    TbProdutosDescricao: TStringField;
    TbProdutosModelo: TStringField;
    TbProdutosSaldo: TIntegerField;
    TbProdutosPrecoCusto: TCurrencyField;
    TbProdutosPrecoVenda: TCurrencyField;
    TbFormaPagCodigo: TAutoIncField;
    TbFormaPagDescricao: TStringField;
    TbFormaPagIntervaloDias: TSmallintField;
    TbFormaPagQtdParcelas: TSmallintField;
    TbFormaPagPrimVenc: TSmallintField;
    TbPedidosFormaPag: TStringField;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmRelPedidos: TFrmRelPedidos;

implementation

{$R *.DFM}

end.
