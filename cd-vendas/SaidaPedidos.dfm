object FrmSaidaPedidos: TFrmSaidaPedidos
  Left = 4
  Top = 77
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = 'Saídas de Pedidos'
  ClientHeight = 418
  ClientWidth = 782
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  WindowState = wsMaximized
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object DBGrid1: TDBGrid
    Left = 0
    Top = 224
    Width = 782
    Height = 168
    Align = alBottom
    DataSource = DsItens
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Options = [dgTitles, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgCancelOnExit]
    ParentFont = False
    ReadOnly = True
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    Columns = <
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Produto'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Quantidade'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Preco'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Troca'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Aliq_ICMS'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Aliq_IPI'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Total'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end>
  end
  object DBGrid2: TDBGrid
    Left = 0
    Top = 25
    Width = 782
    Height = 128
    Align = alTop
    DataSource = DsPedidos
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Options = [dgTitles, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgCancelOnExit]
    ParentFont = False
    ReadOnly = True
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    OnDblClick = DBGrid2DblClick
    Columns = <
      item
        Alignment = taLeftJustify
        Color = 13496561
        Expanded = False
        FieldName = 'Numero'
        Title.Alignment = taCenter
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Width = 54
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'DataPed'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Cliente'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Width = 277
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'Vendedor'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Width = 205
        Visible = True
      end
      item
        Color = 13496561
        Expanded = False
        FieldName = 'FormaPag'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Width = 142
        Visible = True
      end>
  end
  object DBNavigator1: TDBNavigator
    Left = 0
    Top = 0
    Width = 782
    Height = 25
    DataSource = DsPedidos
    VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
    Align = alTop
    Flat = True
    Hints.Strings = (
      'Primeiro Pedido'
      'Pedido Anterior'
      'Próximo Pedido'
      'Último Pedido')
    ConfirmDelete = False
    TabOrder = 2
  end
  object Panel1: TPanel
    Left = 0
    Top = 200
    Width = 782
    Height = 24
    Align = alBottom
    BevelOuter = bvLowered
    Caption = 'Itens do Pedido'
    Color = 12615680
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -13
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 3
  end
  object Panel2: TPanel
    Left = 0
    Top = 392
    Width = 782
    Height = 26
    Align = alBottom
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clTeal
    Font.Height = -13
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 4
  end
  object BitBtn1: TBitBtn
    Left = 320
    Top = 156
    Width = 137
    Height = 41
    Caption = 'Entregar Pedido'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 5
    OnClick = DBGrid2DblClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000120B0000120B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333330000000
      00003333377777777777333330FFFFFFFFF03FF3F7FFFF33FFF7003000000FF0
      00F077F7777773F77737E00FBFBFB0FFFFF07773333FF7FF33F7E0FBFB00000F
      F0F077F333777773F737E0BFBFBFBFB0FFF077F3333FFFF733F7E0FBFB00000F
      F0F077F333777773F737E0BFBFBFBFB0FFF077F33FFFFFF733F7E0FB0000000F
      F0F077FF777777733737000FB0FFFFFFFFF07773F7F333333337333000FFFFFF
      FFF0333777F3FFF33FF7333330F000FF0000333337F777337777333330FFFFFF
      0FF0333337FFFFFF7F37333330CCCCCC0F033333377777777F73333330FFFFFF
      0033333337FFFFFF773333333000000003333333377777777333}
    NumGlyphs = 2
  end
  object TbClientes: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Clientes.DB'
    Left = 272
    Top = 72
    object TbClientesCodigo: TAutoIncField
      FieldName = 'Codigo'
      ReadOnly = True
    end
    object TbClientesCodVendedor: TIntegerField
      FieldName = 'CodVendedor'
    end
    object TbClientesNome: TStringField
      FieldName = 'Nome'
      Size = 40
    end
    object TbClientesEndereco: TStringField
      FieldName = 'Endereco'
      Size = 50
    end
    object TbClientesBairro: TStringField
      FieldName = 'Bairro'
      Size = 30
    end
    object TbClientesCidade: TStringField
      FieldName = 'Cidade'
      Size = 30
    end
    object TbClientesUF: TStringField
      FieldName = 'UF'
      Size = 2
    end
    object TbClientesCEP: TStringField
      FieldName = 'CEP'
      Size = 9
    end
    object TbClientesCGC: TStringField
      FieldName = 'CGC'
      Size = 18
    end
    object TbClientesCPF: TStringField
      FieldName = 'CPF'
      Size = 14
    end
    object TbClientesIE: TStringField
      FieldName = 'IE'
      Size = 10
    end
  end
  object TbProdutos: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Produtos.DB'
    Left = 136
    Top = 296
    object TbProdutosCodigo: TAutoIncField
      FieldName = 'Codigo'
      ReadOnly = True
    end
    object TbProdutosDescricao: TStringField
      FieldName = 'Descricao'
      Required = True
      Size = 35
    end
    object TbProdutosModelo: TStringField
      FieldName = 'Modelo'
      Size = 10
    end
    object TbProdutosSaldo: TIntegerField
      FieldName = 'Saldo'
    end
    object TbProdutosPrecoCusto: TCurrencyField
      FieldName = 'PrecoCusto'
      Required = True
    end
    object TbProdutosPrecoVenda: TCurrencyField
      FieldName = 'PrecoVenda'
      Required = True
    end
  end
  object TbPedidos: TTable
    AfterScroll = TbPedidosAfterScroll
    DatabaseName = 'BancoVendas'
    Filter = 'Entregue = False'
    Filtered = True
    TableName = 'Pedidos.DB'
    Left = 152
    Top = 88
    object TbPedidosNumero: TIntegerField
      DisplayLabel = 'Número'
      FieldName = 'Numero'
    end
    object TbPedidosCodCliente: TIntegerField
      FieldName = 'CodCliente'
    end
    object TbPedidosCodVendedor: TIntegerField
      FieldName = 'CodVendedor'
    end
    object TbPedidosCodFormaPag: TIntegerField
      FieldName = 'CodFormaPag'
    end
    object TbPedidosDataPed: TDateField
      DisplayLabel = 'Data'
      FieldName = 'DataPed'
    end
    object TbPedidosEntregue: TBooleanField
      FieldName = 'Entregue'
    end
    object TbPedidosCliente: TStringField
      FieldKind = fkLookup
      FieldName = 'Cliente'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Nome'
      KeyFields = 'CodCliente'
      Size = 40
      Lookup = True
    end
    object TbPedidosVendedor: TStringField
      FieldKind = fkLookup
      FieldName = 'Vendedor'
      LookupDataSet = TbVendedor
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Vendedor'
      KeyFields = 'CodVendedor'
      Size = 30
      Lookup = True
    end
    object TbPedidosFormaPag: TStringField
      DisplayLabel = 'Forma de Pag.'
      FieldKind = fkLookup
      FieldName = 'FormaPag'
      LookupDataSet = TbFormaPag
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Descricao'
      KeyFields = 'CodFormaPag'
      Size = 25
      Lookup = True
    end
    object TbPedidosCGC: TStringField
      FieldKind = fkLookup
      FieldName = 'CGC'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'CGC'
      KeyFields = 'CodCliente'
      Size = 18
      Lookup = True
    end
    object TbPedidosEndereco: TStringField
      FieldKind = fkLookup
      FieldName = 'Endereco'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Endereco'
      KeyFields = 'CodCliente'
      Size = 40
      Lookup = True
    end
    object TbPedidosBairro: TStringField
      FieldKind = fkLookup
      FieldName = 'Bairro'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Bairro'
      KeyFields = 'CodCliente'
      Size = 30
      Lookup = True
    end
    object TbPedidosCidade: TStringField
      FieldKind = fkLookup
      FieldName = 'Cidade'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Cidade'
      KeyFields = 'CodCliente'
      Size = 30
      Lookup = True
    end
    object TbPedidosEstado: TStringField
      FieldKind = fkLookup
      FieldName = 'Estado'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'UF'
      KeyFields = 'CodCliente'
      Size = 2
      Lookup = True
    end
    object TbPedidosCEP: TStringField
      FieldKind = fkLookup
      FieldName = 'CEP'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'CEP'
      KeyFields = 'CodCliente'
      Size = 10
      Lookup = True
    end
    object TbPedidosCPF: TStringField
      FieldKind = fkLookup
      FieldName = 'CPF'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'CPF'
      KeyFields = 'CodCliente'
      Size = 14
      Lookup = True
    end
    object TbPedidosIE: TStringField
      FieldKind = fkLookup
      FieldName = 'IE'
      LookupDataSet = TbClientes
      LookupKeyFields = 'Codigo'
      LookupResultField = 'IE'
      KeyFields = 'CodCliente'
      Size = 10
      Lookup = True
    end
    object TbPedidosObservacao: TMemoField
      FieldName = 'Observacao'
      BlobType = ftMemo
      Size = 200
    end
  end
  object TbItens: TTable
    OnCalcFields = TbItensCalcFields
    DatabaseName = 'BancoVendas'
    IndexFieldNames = 'NroPed'
    MasterFields = 'Numero'
    MasterSource = DsPedidos
    TableName = 'Itens.DB'
    Left = 384
    Top = 296
    object TbItensProduto: TStringField
      FieldKind = fkLookup
      FieldName = 'Produto'
      LookupDataSet = TbProdutos
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Descricao'
      KeyFields = 'CodProduto'
      Size = 35
      Lookup = True
    end
    object TbItensNroPed: TIntegerField
      FieldName = 'NroPed'
    end
    object TbItensCodProduto: TIntegerField
      FieldName = 'CodProduto'
    end
    object TbItensQuantidade: TSmallintField
      FieldName = 'Quantidade'
    end
    object TbItensPreco: TCurrencyField
      DisplayLabel = 'Preço'
      FieldName = 'Preco'
    end
    object TbItensTroca: TSmallintField
      FieldName = 'Troca'
    end
    object TbItensAliq_ICMS: TCurrencyField
      DisplayLabel = 'ICMS'
      FieldName = 'Aliq_ICMS'
    end
    object TbItensAliq_IPI: TCurrencyField
      DisplayLabel = 'IPI'
      FieldName = 'Aliq_IPI'
    end
    object TbItensTotal: TCurrencyField
      FieldKind = fkCalculated
      FieldName = 'Total'
      Calculated = True
    end
  end
  object TbVendedor: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Vendedor.DB'
    Left = 480
    Top = 80
    object TbVendedorCodigo: TAutoIncField
      FieldName = 'Codigo'
      ReadOnly = True
    end
    object TbVendedorVendedor: TStringField
      FieldName = 'Vendedor'
      Size = 30
    end
    object TbVendedorEndereco: TStringField
      FieldName = 'Endereco'
      Size = 40
    end
    object TbVendedorBairro: TStringField
      FieldName = 'Bairro'
      Size = 30
    end
    object TbVendedorCidade: TStringField
      FieldName = 'Cidade'
      Size = 30
    end
    object TbVendedorUF: TStringField
      FieldName = 'UF'
      Size = 2
    end
    object TbVendedorCEP: TStringField
      FieldName = 'CEP'
      Size = 9
    end
    object TbVendedorTelefone1: TStringField
      FieldName = 'Telefone1'
      Size = 12
    end
    object TbVendedorTelefone2: TStringField
      FieldName = 'Telefone2'
      Size = 12
    end
    object TbVendedorData: TDateField
      FieldName = 'Data'
    end
    object TbVendedorCPF: TStringField
      FieldName = 'CPF'
      Size = 14
    end
    object TbVendedorRG: TStringField
      FieldName = 'RG'
      Size = 10
    end
    object TbVendedorComisao: TSmallintField
      FieldName = 'Comisao'
    end
  end
  object TbFormaPag: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'FormaPag.db'
    Left = 664
    Top = 80
    object TbFormaPagCodigo: TAutoIncField
      FieldName = 'Codigo'
      ReadOnly = True
    end
    object TbFormaPagDescricao: TStringField
      FieldName = 'Descricao'
      Size = 25
    end
    object TbFormaPagIntervaloDias: TSmallintField
      FieldName = 'IntervaloDias'
    end
    object TbFormaPagQtdParcelas: TSmallintField
      FieldName = 'QtdParcelas'
    end
    object TbFormaPagPrimVenc: TSmallintField
      FieldName = 'PrimVenc'
    end
  end
  object DsItens: TDataSource
    DataSet = TbItens
    Left = 424
    Top = 304
  end
  object DsPedidos: TDataSource
    DataSet = TbPedidos
    Left = 56
    Top = 72
  end
  object QryTotal: TQuery
    DatabaseName = 'BancoVendas'
    SQL.Strings = (
      'Select Sum(Itens.Quantidade*Itens.Preco) as Total'
      'From Itens,Pedidos'
      'Where Pedidos.Numero = Itens.NroPed and'
      'Pedidos.Numero = :VarNumero'
      '')
    Left = 664
    Top = 480
    ParamData = <
      item
        DataType = ftInteger
        Name = 'VarNumero'
        ParamType = ptUnknown
      end>
    object QryTotalTotal: TCurrencyField
      FieldName = 'Total'
    end
  end
end
