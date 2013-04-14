object FrmNota: TFrmNota
  Left = 190
  Top = 107
  BorderStyle = bsDialog
  Caption = 'Impressão de Pedidos'
  ClientHeight = 348
  ClientWidth = 580
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object Panel1: TPanel
    Left = 0
    Top = 117
    Width = 580
    Height = 231
    Align = alBottom
    Caption = 'Panel1'
    TabOrder = 0
    object DBGrid1: TDBGrid
      Left = 1
      Top = 34
      Width = 578
      Height = 196
      Align = alBottom
      DataSource = DsPedidos
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = 'MS Sans Serif'
      Font.Style = [fsBold]
      Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgMultiSelect]
      ParentFont = False
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlue
      TitleFont.Height = -11
      TitleFont.Name = 'MS Sans Serif'
      TitleFont.Style = [fsBold]
      Columns = <
        item
          Expanded = False
          FieldName = 'Numero'
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'DataPed'
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'Cliente'
          Width = 223
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'FormaPag'
          Visible = True
        end>
    end
    object Panel2: TPanel
      Left = 1
      Top = 2
      Width = 578
      Height = 32
      Align = alBottom
      Alignment = taLeftJustify
      Caption = '   Pedidos'
      Color = 8404992
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'MS Sans Serif'
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 1
      object SpeedButton1: TSpeedButton
        Left = 424
        Top = 5
        Width = 152
        Height = 22
        Cursor = crHandPoint
        Caption = 'Imprimir &Todas'
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clSilver
        Font.Height = -11
        Font.Name = 'MS Sans Serif'
        Font.Style = [fsBold]
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00300000000000
          00033FFFFFFFFFFFFFFF0888888888888880777777777777777F088888888888
          8880777777777777777F0000000000000000FFFFFFFFFFFFFFFF0F8F8F8F8F8F
          8F80777777777777777F08F8F8F8F8F8F9F0777777777777777F0F8F8F8F8F8F
          8F807777777777777F7F0000000000000000777777777777777F3330FFFFFFFF
          03333337F3FFFF3F7F333330F0000F0F03333337F77773737F333330FFFFFFFF
          03333337F3FF3FFF7F333330F00F000003333337F773777773333330FFFF0FF0
          33333337F3FF7F3733333330F08F0F0333333337F7737F7333333330FFFF0033
          33333337FFFF7733333333300000033333333337777773333333}
        NumGlyphs = 2
        ParentFont = False
        OnClick = SpeedButton1Click
      end
      object SpeedButton2: TSpeedButton
        Left = 269
        Top = 5
        Width = 152
        Height = 22
        Cursor = crHandPoint
        Caption = 'Imprimir &Selecionados'
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clSilver
        Font.Height = -11
        Font.Name = 'MS Sans Serif'
        Font.Style = [fsBold]
        Glyph.Data = {
          76010000424D7601000000000000760000002800000020000000100000000100
          04000000000000010000130B0000130B00001000000000000000000000000000
          800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
          FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00300000000000
          00033FFFFFFFFFFFFFFF0888888888888880777777777777777F088888888888
          8880777777777777777F0000000000000000FFFFFFFFFFFFFFFF0F8F8F8F8F8F
          8F80777777777777777F08F8F8F8F8F8F9F0777777777777777F0F8F8F8F8F8F
          8F807777777777777F7F0000000000000000777777777777777F3330FFFFFFFF
          03333337F3FFFF3F7F333330F0000F0F03333337F77773737F333330FFFFFFFF
          03333337F3FF3FFF7F333330F00F000003333337F773777773333330FFFF0FF0
          33333337F3FF7F3733333330F08F0F0333333337F7737F7333333330FFFF0033
          33333337FFFF7733333333300000033333333337777773333333}
        NumGlyphs = 2
        ParentFont = False
        OnClick = SpeedButton2Click
      end
    end
  end
  object GroupBox1: TGroupBox
    Left = 5
    Top = 7
    Width = 332
    Height = 65
    Caption = 'Entre com a Data Inicial e Final'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 1
    object Label2: TLabel
      Left = 8
      Top = 29
      Width = 38
      Height = 13
      Caption = 'Início:'
    end
    object Label4: TLabel
      Left = 176
      Top = 29
      Width = 24
      Height = 13
      Caption = 'Fim:'
    end
    object Data1: TDateTimePicker
      Left = 47
      Top = 27
      Width = 101
      Height = 21
      CalAlignment = dtaLeft
      Date = 36509.6882106481
      Time = 36509.6882106481
      DateFormat = dfShort
      DateMode = dmComboBox
      Kind = dtkDate
      ParseInput = False
      TabOrder = 0
    end
    object Data2: TDateTimePicker
      Left = 202
      Top = 26
      Width = 103
      Height = 21
      CalAlignment = dtaLeft
      Date = 36509.6885774306
      Time = 36509.6885774306
      DateFormat = dfShort
      DateMode = dmComboBox
      Kind = dtkDate
      ParseInput = False
      TabOrder = 1
    end
  end
  object BtConsultar: TBitBtn
    Left = 452
    Top = 12
    Width = 85
    Height = 27
    Cursor = crHandPoint
    Hint = 
      'Consulta dados no banco de  dados com informações dada pelo usuá' +
      'rio.'
    Caption = '&Consultar'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    OnClick = BtConsultarClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      0400000000000001000074120000741200001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      33033333333333333F7F3333333333333000333333333333F777333333333333
      000333333333333F777333333333333000333333333333F77733333333333300
      033333333FFF3F777333333700073B703333333F7773F77733333307777700B3
      33333377333777733333307F8F8F7033333337F3333337F3333377F8F8F8F773
      333337333333373F3333078F8F8F870333337F333333337F333307F8F8F8F703
      33337F333333337F3333078F8F8F8703333373F333333373333377F8F8F8F773
      333337F3333337F33333307F8F8F70333333373FF333F7333333330777770333
      333333773FF77333333333370007333333333333777333333333}
    NumGlyphs = 2
  end
  object BtSair: TBitBtn
    Left = 453
    Top = 44
    Width = 85
    Height = 27
    Cursor = crHandPoint
    Hint = 'Fecha a Tela.'
    Caption = '&Sair'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 3
    OnClick = BtSairClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000120B0000120B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00330000000000
      03333377777777777F333301BBBBBBBB033333773F3333337F3333011BBBBBBB
      0333337F73F333337F33330111BBBBBB0333337F373F33337F333301110BBBBB
      0333337F337F33337F333301110BBBBB0333337F337F33337F333301110BBBBB
      0333337F337F33337F333301110BBBBB0333337F337F33337F333301110BBBBB
      0333337F337F33337F333301110BBBBB0333337F337FF3337F33330111B0BBBB
      0333337F337733337F333301110BBBBB0333337F337F33337F333301110BBBBB
      0333337F3F7F33337F333301E10BBBBB0333337F7F7F33337F333301EE0BBBBB
      0333337F777FFFFF7F3333000000000003333377777777777333}
    NumGlyphs = 2
  end
  object DsPedidos: TDataSource
    DataSet = TbPedidos
    Left = 48
    Top = 192
  end
  object TbPedidos: TQuery
    DatabaseName = 'Apollo Master'
    SQL.Strings = (
      'Select * from Pedidos'
      'Where Pedidos.Dataped Between :VarDataI and'
      ':VarDataF'
      'Order by Pedidos.DataPed'
      ' ')
    Left = 336
    Top = 232
    ParamData = <
      item
        DataType = ftDate
        Name = 'VarDataI'
        ParamType = ptUnknown
        Value = '12/12/1900'
      end
      item
        DataType = ftDate
        Name = 'VarDataF'
        ParamType = ptUnknown
        Value = '12/12/2002'
      end>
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
    object TbPedidosLinhas: TSmallintField
      FieldName = 'Linhas'
      Origin = 'APOLLO MASTER."Pedidos.DB".Linhas'
    end
  end
  object TbClientes: TTable
    DatabaseName = 'Apollo Master'
    TableName = 'Clientes.DB'
    Left = 192
    Top = 232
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
  object TbVendedor: TTable
    DatabaseName = 'Apollo Master'
    TableName = 'Vendedor.DB'
    Left = 272
    Top = 216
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
    DatabaseName = 'Apollo Master'
    TableName = 'FormaPag.db'
    Left = 120
    Top = 224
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
  object Tbitens: TTable
    OnCalcFields = TbitensCalcFields
    DatabaseName = 'Apollo Master'
    IndexFieldNames = 'NroPed'
    MasterFields = 'Numero'
    MasterSource = DsPedidos
    TableName = 'Itens.DB'
    Left = 472
    Top = 248
    object TbitensNroPed: TIntegerField
      FieldName = 'NroPed'
    end
    object TbitensProduto: TStringField
      FieldKind = fkLookup
      FieldName = 'Produto'
      LookupDataSet = TbProdutos
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Descricao'
      KeyFields = 'CodProduto'
      Size = 35
      Lookup = True
    end
    object TbitensCodProduto: TIntegerField
      FieldName = 'CodProduto'
    end
    object TbitensQuantidade: TSmallintField
      FieldName = 'Quantidade'
    end
    object TbitensPreco: TCurrencyField
      FieldName = 'Preco'
    end
    object TbitensTroca: TSmallintField
      FieldName = 'Troca'
    end
    object TbitensAliq_ICMS: TCurrencyField
      FieldName = 'Aliq_ICMS'
    end
    object TbitensAliq_IPI: TCurrencyField
      FieldName = 'Aliq_IPI'
    end
    object TbitensTotal: TCurrencyField
      FieldKind = fkCalculated
      FieldName = 'Total'
      Calculated = True
    end
  end
  object TbProdutos: TTable
    DatabaseName = 'Apollo Master'
    TableName = 'Produtos.DB'
    Left = 416
    Top = 232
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
end
