object FrmCadEntradas: TFrmCadEntradas
  Left = 190
  Top = 107
  BorderStyle = bsDialog
  Caption = 'Cadastro de Entradas'
  ClientHeight = 348
  ClientWidth = 538
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCloseQuery = FormCloseQuery
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object Bevel1: TBevel
    Left = 4
    Top = 296
    Width = 530
    Height = 44
    Shape = bsFrame
  end
  object Label1: TLabel
    Left = 8
    Top = 16
    Width = 48
    Height = 13
    Caption = 'Número:'
    FocusControl = DBEdit1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label2: TLabel
    Left = 11
    Top = 64
    Width = 69
    Height = 13
    Caption = 'Fornecedor:'
    FocusControl = DBLookupComboBox1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label3: TLabel
    Left = 256
    Top = 16
    Width = 100
    Height = 13
    Caption = 'Data de Emissão:'
    FocusControl = DBEdit2
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label4: TLabel
    Left = 112
    Top = 16
    Width = 123
    Height = 13
    Caption = 'Data de Lancamento:'
    FocusControl = DBEdit3
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object BtIncluir: TBitBtn
    Left = 28
    Top = 305
    Width = 78
    Height = 27
    Cursor = crHandPoint
    Hint = 'Inicia a Operação de Inclusão um registro.'
    Caption = '&Incluir'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    OnClick = BtIncluirClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      33333333333FFFFFFFFF333333000000000033333377777777773333330FFFFF
      FFF03333337F333333373333330FFFFFFFF03333337F3FF3FFF73333330F00F0
      00F03333F37F773777373330330FFFFFFFF03337FF7F3F3FF3F73339030F0800
      F0F033377F7F737737373339900FFFFFFFF03FF7777F3FF3FFF70999990F00F0
      00007777777F7737777709999990FFF0FF0377777777FF37F3730999999908F0
      F033777777777337F73309999990FFF0033377777777FFF77333099999000000
      3333777777777777333333399033333333333337773333333333333903333333
      3333333773333333333333303333333333333337333333333333}
    NumGlyphs = 2
  end
  object BtAlterar: TBitBtn
    Left = 109
    Top = 305
    Width = 78
    Height = 27
    Cursor = crHandPoint
    Hint = 'Inicia a Operação de Alteração de um Registro.'
    Caption = '&Alterar'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 1
    OnClick = BtAlterarClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000120B0000120B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333000000
      000033333377777777773333330FFFFFFFF03FF3FF7FF33F3FF700300000FF0F
      00F077F777773F737737E00BFBFB0FFFFFF07773333F7F3333F7E0BFBF000FFF
      F0F077F3337773F3F737E0FBFBFBF0F00FF077F3333FF7F77F37E0BFBF00000B
      0FF077F3337777737337E0FBFBFBFBF0FFF077F33FFFFFF73337E0BF0000000F
      FFF077FF777777733FF7000BFB00B0FF00F07773FF77373377373330000B0FFF
      FFF03337777373333FF7333330B0FFFF00003333373733FF777733330B0FF00F
      0FF03333737F37737F373330B00FFFFF0F033337F77F33337F733309030FFFFF
      00333377737FFFFF773333303300000003333337337777777333}
    NumGlyphs = 2
  end
  object BtExcluir: TBitBtn
    Left = 190
    Top = 305
    Width = 78
    Height = 27
    Cursor = crHandPoint
    Hint = 'Inicia a Operação de Exclusão de um Registro'
    Caption = '&Excluir'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    OnClick = BtExcluirClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000120B0000120B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00555555555555
      55555FFFFFFF5F55FFF5777777757559995777777775755777F7555555555550
      305555555555FF57F7F555555550055BB0555555555775F777F55555550FB000
      005555555575577777F5555550FB0BF0F05555555755755757F555550FBFBF0F
      B05555557F55557557F555550BFBF0FB005555557F55575577F555500FBFBFB0
      B05555577F555557F7F5550E0BFBFB00B055557575F55577F7F550EEE0BFB0B0
      B05557FF575F5757F7F5000EEE0BFBF0B055777FF575FFF7F7F50000EEE00000
      B0557777FF577777F7F500000E055550805577777F7555575755500000555555
      05555777775555557F5555000555555505555577755555557555}
    NumGlyphs = 2
  end
  object BtConfirmar: TBitBtn
    Left = 270
    Top = 305
    Width = 78
    Height = 27
    Cursor = crHandPoint
    Hint = 'Confirma a Operação iniciada.'
    Caption = '&Confirmar'
    Enabled = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 3
    OnClick = BtConfirmarClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000120B0000120B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00555555555555
      555555555555555555555555555555555555555555FF55555555555559055555
      55555555577FF5555555555599905555555555557777F5555555555599905555
      555555557777FF5555555559999905555555555777777F555555559999990555
      5555557777777FF5555557990599905555555777757777F55555790555599055
      55557775555777FF5555555555599905555555555557777F5555555555559905
      555555555555777FF5555555555559905555555555555777FF55555555555579
      05555555555555777FF5555555555557905555555555555777FF555555555555
      5990555555555555577755555555555555555555555555555555}
    NumGlyphs = 2
  end
  object BtCancelar: TBitBtn
    Left = 351
    Top = 305
    Width = 78
    Height = 27
    Cursor = crHandPoint
    Hint = 'Cancela a Operação Iniciada'
    Caption = '&Cancelar'
    Enabled = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 4
    OnClick = BtCancelarClick
    Glyph.Data = {
      76010000424D7601000000000000760000002800000020000000100000000100
      04000000000000010000130B0000130B00001000000000000000000000000000
      800000800000008080008000000080008000808000007F7F7F00BFBFBF000000
      FF0000FF000000FFFF00FF000000FF00FF00FFFF0000FFFFFF00333333333333
      3333333333FFFFF3333333333999993333333333F77777FFF333333999999999
      33333337777FF377FF3333993370739993333377FF373F377FF3399993000339
      993337777F777F3377F3393999707333993337F77737333337FF993399933333
      399377F3777FF333377F993339903333399377F33737FF33377F993333707333
      399377F333377FF3377F993333101933399377F333777FFF377F993333000993
      399377FF3377737FF7733993330009993933373FF3777377F7F3399933000399
      99333773FF777F777733339993707339933333773FF7FFF77333333999999999
      3333333777333777333333333999993333333333377777333333}
    NumGlyphs = 2
  end
  object BtSair: TBitBtn
    Left = 432
    Top = 305
    Width = 78
    Height = 27
    Cursor = crHandPoint
    Hint = 'Fecha a Tela'
    Caption = '&Sair'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 5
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
  object DBEdit1: TDBEdit
    Left = 8
    Top = 32
    Width = 94
    Height = 21
    DataField = 'Numero'
    DataSource = DsEntradas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 6
  end
  object DBLookupComboBox1: TDBLookupComboBox
    Left = 11
    Top = 80
    Width = 254
    Height = 21
    DataField = 'Fornecedor'
    DataSource = DsEntradas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 7
  end
  object DBEdit2: TDBEdit
    Left = 256
    Top = 32
    Width = 89
    Height = 21
    DataField = 'DataEmissao'
    DataSource = DsEntradas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 8
  end
  object DBEdit3: TDBEdit
    Left = 112
    Top = 32
    Width = 89
    Height = 21
    Color = clMenu
    DataField = 'DataLancamento'
    DataSource = DsEntradas
    Enabled = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 9
  end
  object DBGrid1: TDBGrid
    Left = 11
    Top = 128
    Width = 513
    Height = 128
    DataSource = DsItensEntradas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 10
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    Columns = <
      item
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
        Expanded = False
        FieldName = 'Quantidade'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Valor'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Color = 9100767
        Expanded = False
        FieldName = 'Total'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end>
  end
  object DtEntrada: TDateTimePicker
    Left = 346
    Top = 32
    Width = 21
    Height = 21
    CalAlignment = dtaLeft
    Date = 36475.9165119213
    Time = 36475.9165119213
    DateFormat = dfShort
    DateMode = dmComboBox
    Enabled = False
    Kind = dtkDate
    ParseInput = False
    TabOrder = 11
  end
  object TbEntradas: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Entradas.DB'
    Left = 176
    Top = 160
    object TbEntradasNumero: TStringField
      FieldName = 'Numero'
      Size = 15
    end
    object TbEntradasFornecedor: TStringField
      FieldKind = fkLookup
      FieldName = 'Fornecedor'
      LookupDataSet = TbFornecedor
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Fornecedor'
      KeyFields = 'CodFornecedor'
      Size = 40
      Lookup = True
    end
    object TbEntradasCodFornecedor: TIntegerField
      FieldName = 'CodFornecedor'
    end
    object TbEntradasDataEmissao: TDateField
      FieldName = 'DataEmissao'
    end
    object TbEntradasDataLancamento: TDateField
      FieldName = 'DataLancamento'
    end
  end
  object TbItensEntradas: TTable
    OnCalcFields = TbItensEntradasCalcFields
    DatabaseName = 'BancoVendas'
    IndexFieldNames = 'NroEnt'
    MasterFields = 'Numero'
    MasterSource = DsEntradas
    TableName = 'ItensEntrada.DB'
    Left = 384
    Top = 168
    object TbItensEntradasProduto: TStringField
      FieldKind = fkLookup
      FieldName = 'Produto'
      LookupDataSet = TbProdutos
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Descricao'
      KeyFields = 'CodProduto'
      Size = 35
      Lookup = True
    end
    object TbItensEntradasNroEnt: TStringField
      FieldName = 'NroEnt'
      Size = 15
    end
    object TbItensEntradasCodFornecedor: TIntegerField
      FieldName = 'CodFornecedor'
    end
    object TbItensEntradasCodProduto: TIntegerField
      FieldName = 'CodProduto'
      OnChange = TbItensEntradasCodProdutoChange
    end
    object TbItensEntradasQuantidade: TSmallintField
      FieldName = 'Quantidade'
    end
    object TbItensEntradasValor: TCurrencyField
      FieldName = 'Valor'
    end
    object TbItensEntradasTotal: TCurrencyField
      FieldKind = fkCalculated
      FieldName = 'Total'
      Calculated = True
    end
  end
  object TbFornecedor: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Fornecedores.DB'
    Left = 264
    Top = 120
    object TbFornecedorCodigo: TIntegerField
      FieldName = 'Codigo'
    end
    object TbFornecedorFornecedor: TStringField
      FieldName = 'Fornecedor'
      Size = 40
    end
    object TbFornecedorDtCadastro: TDateField
      FieldName = 'DtCadastro'
    end
    object TbFornecedorEndereco: TStringField
      FieldName = 'Endereco'
      Size = 40
    end
    object TbFornecedorBairro: TStringField
      FieldName = 'Bairro'
      Size = 30
    end
    object TbFornecedorCidade: TStringField
      FieldName = 'Cidade'
      Size = 30
    end
    object TbFornecedorUF: TStringField
      FieldName = 'UF'
      Size = 2
    end
    object TbFornecedorCEP: TStringField
      FieldName = 'CEP'
      Size = 9
    end
    object TbFornecedorCGC: TStringField
      FieldName = 'CGC'
      Size = 18
    end
    object TbFornecedorIE: TStringField
      FieldName = 'IE'
      Size = 10
    end
  end
  object DsEntradas: TDataSource
    DataSet = TbEntradas
    Enabled = False
    Left = 200
    Top = 216
  end
  object TbProdutos: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Produtos.DB'
    Left = 96
    Top = 160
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
  object DsItensEntradas: TDataSource
    DataSet = TbItensEntradas
    Enabled = False
    Left = 288
    Top = 200
  end
end
