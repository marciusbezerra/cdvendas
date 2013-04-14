object FrmBaixas: TFrmBaixas
  Left = 127
  Top = 31
  BorderStyle = bsDialog
  Caption = 'Contas a Receber'
  ClientHeight = 498
  ClientWidth = 593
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
  object GroupBox1: TGroupBox
    Left = 299
    Top = 44
    Width = 289
    Height = 52
    Caption = 'Cliente Especifico:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    object Edit1: TEdit
      Left = 8
      Top = 20
      Width = 272
      Height = 21
      CharCase = ecUpperCase
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = 'MS Sans Serif'
      Font.Style = [fsBold]
      MaxLength = 40
      ParentFont = False
      TabOrder = 0
    end
  end
  object BtConsultar: TBitBtn
    Left = 360
    Top = 6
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
    TabOrder = 1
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
    Left = 464
    Top = 6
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
    TabOrder = 2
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
  object GroupBox2: TGroupBox
    Left = 6
    Top = 7
    Width = 157
    Height = 89
    Caption = 'Vencimento:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 3
    object Label1: TLabel
      Left = 7
      Top = 25
      Width = 38
      Height = 13
      Caption = 'Início:'
    end
    object Label2: TLabel
      Left = 20
      Top = 56
      Width = 24
      Height = 13
      Caption = 'Fim:'
    end
    object Data1: TDateTimePicker
      Left = 48
      Top = 22
      Width = 100
      Height = 21
      CalAlignment = dtaLeft
      Date = 36492.7891324074
      Time = 36492.7891324074
      DateFormat = dfShort
      DateMode = dmComboBox
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = 'MS Sans Serif'
      Font.Style = [fsBold]
      Kind = dtkDate
      ParseInput = False
      ParentFont = False
      TabOrder = 0
    end
    object Data2: TDateTimePicker
      Left = 47
      Top = 54
      Width = 100
      Height = 21
      CalAlignment = dtaLeft
      Date = 36492.7893739583
      Time = 36492.7893739583
      DateFormat = dfShort
      DateMode = dmComboBox
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = 'MS Sans Serif'
      Font.Style = [fsBold]
      Kind = dtkDate
      ParseInput = False
      ParentFont = False
      TabOrder = 1
    end
  end
  object RadioGroup1: TRadioGroup
    Left = 168
    Top = 7
    Width = 125
    Height = 89
    Caption = 'Situação:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ItemIndex = 0
    Items.Strings = (
      'Todos'
      'Liquidados'
      'Não Pagos')
    ParentFont = False
    TabOrder = 4
  end
  object DBGrid1: TDBGrid
    Left = 0
    Top = 135
    Width = 593
    Height = 138
    Align = alBottom
    DataSource = DsTitulos
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Options = [dgTitles, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgCancelOnExit]
    ParentFont = False
    ReadOnly = True
    TabOrder = 5
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlue
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Expanded = False
        FieldName = 'Vencimento'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Cliente'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Valor'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Saldo'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Situacao'
        Visible = True
      end>
  end
  object DBGrid2: TDBGrid
    Left = 0
    Top = 296
    Width = 593
    Height = 120
    Align = alBottom
    DataSource = DsBaixas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Options = [dgEditing, dgTitles, dgIndicator, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    TabOrder = 6
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlue
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Color = 9100767
        Expanded = False
        FieldName = 'NroTitulo'
        Width = 81
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Valor'
        Width = 83
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'DataPagamento'
        Width = 119
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Especie'
        Visible = True
      end>
  end
  object Panel1: TPanel
    Left = 0
    Top = 273
    Width = 593
    Height = 23
    Align = alBottom
    BevelOuter = bvLowered
    Caption = 'Baixas de Títulos'
    Color = 8421440
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 7
  end
  object Panel2: TPanel
    Left = 0
    Top = 112
    Width = 593
    Height = 23
    Align = alBottom
    BevelOuter = bvLowered
    Caption = 'Títulos do Pedido'
    Color = 8421440
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 8
  end
  object DBMemo1: TDBMemo
    Left = 0
    Top = 437
    Width = 593
    Height = 61
    Align = alBottom
    DataField = 'Observacao'
    DataSource = DsBaixas
    ScrollBars = ssVertical
    TabOrder = 9
  end
  object Panel3: TPanel
    Left = 0
    Top = 416
    Width = 593
    Height = 21
    Align = alBottom
    BevelOuter = bvLowered
    Caption = 'Observações da Baixa'
    Color = 8421440
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 10
  end
  object QryTitulos: TQuery
    CachedUpdates = True
    OnCalcFields = QryTitulosCalcFields
    DatabaseName = 'BancoVendas'
    SQL.Strings = (
      
        'Select Titulos.Valor,Titulos.NroTitulo,Titulos.Vencimento, Clien' +
        'tes.Nome as Cliente'
      'From Titulos,Pedidos,Clientes'
      'Where Pedidos.Numero = Titulos.NroPed and'
      'Clientes.Codigo = Pedidos.CodCliente and'
      'Titulos.Vencimento between :VarDataI and :VarDataF and'
      'Upper(Clientes.Nome) Like Upper(:VarNome)'
      
        'Group By Titulos.Valor,Titulos.NroTitulo,Titulos.Vencimento, Cli' +
        'entes.Nome'
      'Order by Titulos.Vencimento,Clientes.Nome'
      ''
      '')
    Left = 200
    Top = 200
    ParamData = <
      item
        DataType = ftDate
        Name = 'VarDataI'
        ParamType = ptUnknown
        Value = '12/12/1912'
      end
      item
        DataType = ftDate
        Name = 'VarDataF'
        ParamType = ptUnknown
        Value = '12/12/2020'
      end
      item
        DataType = ftString
        Name = 'VarNome'
        ParamType = ptUnknown
        Value = '%'
      end>
    object QryTitulosVencimento: TDateField
      FieldName = 'Vencimento'
      Origin = 'BANCOVENDAS."Titulos.DB".Vencimento'
    end
    object QryTitulosCliente: TStringField
      FieldName = 'Cliente'
      Origin = 'BANCOVENDAS."Clientes.DB".Nome'
      Size = 40
    end
    object QryTitulosSaldo: TCurrencyField
      FieldKind = fkCalculated
      FieldName = 'Saldo'
      Calculated = True
    end
    object QryTitulosNroTitulo: TIntegerField
      FieldName = 'NroTitulo'
      Origin = 'BANCOVENDAS."Titulos.DB".NroTitulo'
    end
    object QryTitulosValor: TCurrencyField
      FieldName = 'Valor'
      Origin = 'BANCOVENDAS."Titulos.DB".Valor'
    end
    object QryTitulosSituacao: TStringField
      DisplayLabel = 'Quitado'
      FieldKind = fkCalculated
      FieldName = 'Situacao'
      Size = 7
      Calculated = True
    end
  end
  object DsTitulos: TDataSource
    DataSet = QryTitulos
    Left = 256
    Top = 208
  end
  object QrySaldo: TQuery
    DatabaseName = 'BancoVendas'
    SQL.Strings = (
      'Select Sum(Baixas.Valor) As Total'
      'From Baixas'
      'Where Baixas.NroTitulo = (:VarNumero)')
    Left = 472
    Top = 200
    ParamData = <
      item
        DataType = ftInteger
        Name = 'VarNumero'
        ParamType = ptUnknown
      end>
    object QrySaldoTotal: TCurrencyField
      FieldName = 'Total'
      Origin = 'BANCOVENDAS."Baixas.DB".Valor'
    end
  end
  object TbBaixas: TTable
    AfterPost = TbBaixasAfterPost
    DatabaseName = 'BancoVendas'
    IndexFieldNames = 'NroTitulo'
    MasterFields = 'NroTitulo'
    MasterSource = DsTitulos
    TableName = 'Baixas.DB'
    Left = 216
    Top = 360
    object TbBaixasNroTitulo: TIntegerField
      DisplayLabel = 'Nº do Título'
      FieldName = 'NroTitulo'
    end
    object TbBaixasNroBaixa: TAutoIncField
      FieldName = 'NroBaixa'
      ReadOnly = True
    end
    object TbBaixasValor: TCurrencyField
      FieldName = 'Valor'
    end
    object TbBaixasDataPagamento: TDateField
      DisplayLabel = 'Data de Pagamento'
      FieldName = 'DataPagamento'
      EditMask = '99/99/9999;1;_'
    end
    object TbBaixasCodEspecie: TIntegerField
      FieldName = 'CodEspecie'
    end
    object TbBaixasObservacao: TMemoField
      FieldName = 'Observacao'
      BlobType = ftMemo
      Size = 200
    end
    object TbBaixasEspecie: TStringField
      FieldKind = fkLookup
      FieldName = 'Especie'
      LookupDataSet = TbEspecie
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Especie'
      KeyFields = 'CodEspecie'
      Size = 25
      Lookup = True
    end
  end
  object DsBaixas: TDataSource
    DataSet = TbBaixas
    Left = 304
    Top = 360
  end
  object TbEspecie: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Especie.db'
    Left = 464
    Top = 360
    object TbEspecieCodigo: TAutoIncField
      FieldName = 'Codigo'
      ReadOnly = True
    end
    object TbEspecieEspecie: TStringField
      FieldName = 'Especie'
      Size = 25
    end
  end
end
