object FrmBoletas: TFrmBoletas
  Left = 187
  Top = 85
  BorderStyle = bsDialog
  Caption = 'Impressão de Boletas'
  ClientHeight = 378
  ClientWidth = 538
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
  object GroupBox2: TGroupBox
    Left = 6
    Top = 63
    Width = 291
    Height = 58
    Caption = 'Vencimento:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    object Label1: TLabel
      Left = 7
      Top = 25
      Width = 38
      Height = 13
      Caption = 'Início:'
    end
    object Label2: TLabel
      Left = 154
      Top = 24
      Width = 24
      Height = 13
      Caption = 'Fim:'
    end
    object Data1: TDateTimePicker
      Left = 48
      Top = 22
      Width = 99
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
      Left = 181
      Top = 22
      Width = 99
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
  object GroupBox1: TGroupBox
    Left = 7
    Top = 8
    Width = 289
    Height = 52
    Caption = 'Cliente Especifico:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 1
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
    Left = 377
    Top = 14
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
    Left = 377
    Top = 48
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
  object DBGrid1: TDBGrid
    Left = 0
    Top = 174
    Width = 538
    Height = 204
    Align = alBottom
    DataSource = DsBoletas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    TabOrder = 4
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlue
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = [fsBold]
    Columns = <
      item
        Expanded = False
        FieldName = 'Valor'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'NroTitulo'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Vencimento'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Cliente'
        Visible = True
      end>
  end
  object Panel1: TPanel
    Left = 0
    Top = 144
    Width = 538
    Height = 30
    Align = alBottom
    Alignment = taLeftJustify
    Caption = '  Títulos'
    Color = 8404992
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 5
    object SpeedButton1: TSpeedButton
      Left = 227
      Top = 2
      Width = 153
      Height = 26
      Cursor = crHandPoint
      Caption = 'Imprimir &Selecionado'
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
      Left = 382
      Top = 2
      Width = 153
      Height = 26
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
      OnClick = SpeedButton2Click
    end
  end
  object QryBoletas: TQuery
    DatabaseName = 'BancoVendas'
    SQL.Strings = (
      
        'Select Titulos.Valor,Titulos.NroTitulo,Titulos.Vencimento, Clien' +
        'tes.Nome as Cliente,'
      
        'Clientes.Endereco,Clientes.Cep, Clientes.Bairro, Clientes.Cidade' +
        ',Clientes.UF'
      'From Titulos,Pedidos,Clientes'
      'Where Pedidos.Numero = Titulos.NroPed and'
      'Clientes.Codigo = Pedidos.CodCliente and'
      'Titulos.Vencimento between :VarDataI and :VarDataF and'
      'Upper(Clientes.Nome) Like Upper(:VarNome)'
      
        'Group By Titulos.Valor,Titulos.NroTitulo,Titulos.Vencimento, Cli' +
        'entes.Nome,'
      
        'Clientes.Endereco,Clientes.Cep, Clientes.Bairro, Clientes.Cidade' +
        ',Clientes.UF'
      'Order by Titulos.Vencimento,Clientes.Nome')
    Left = 440
    Top = 96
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
        Value = '12/12/2020'
      end
      item
        DataType = ftString
        Name = 'VarNome'
        ParamType = ptUnknown
        Value = '%'
      end>
    object QryBoletasValor: TCurrencyField
      FieldName = 'Valor'
      Origin = 'BANCOVENDAS."Titulos.DB".Valor'
    end
    object QryBoletasNroTitulo: TIntegerField
      FieldName = 'NroTitulo'
      Origin = 'BANCOVENDAS."Titulos.DB".NroTitulo'
    end
    object QryBoletasVencimento: TDateField
      FieldName = 'Vencimento'
      Origin = 'BANCOVENDAS."Titulos.DB".Vencimento'
    end
    object QryBoletasCliente: TStringField
      FieldName = 'Cliente'
      Origin = 'BANCOVENDAS."Clientes.DB".Nome'
      Size = 40
    end
    object QryBoletasEndereco: TStringField
      FieldName = 'Endereco'
      Origin = 'BANCOVENDAS."Clientes.DB".Endereco'
      Size = 50
    end
    object QryBoletasCep: TStringField
      FieldName = 'Cep'
      Origin = 'BANCOVENDAS."Clientes.DB".CEP'
      Size = 9
    end
    object QryBoletasBairro: TStringField
      FieldName = 'Bairro'
      Origin = 'BANCOVENDAS."Clientes.DB".Bairro'
      Size = 30
    end
    object QryBoletasCidade: TStringField
      FieldName = 'Cidade'
      Origin = 'BANCOVENDAS."Clientes.DB".Cidade'
      Size = 30
    end
    object QryBoletasUF: TStringField
      FieldName = 'UF'
      Origin = 'BANCOVENDAS."Clientes.DB".UF'
      Size = 2
    end
  end
  object DsBoletas: TDataSource
    DataSet = QryBoletas
    Left = 384
    Top = 96
  end
  object TbInst: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Instrucoes.db'
    Left = 336
    Top = 96
    object TbInstLinha1: TStringField
      FieldName = 'Linha1'
      Size = 40
    end
    object TbInstLinha2: TStringField
      FieldName = 'Linha2'
      Size = 40
    end
    object TbInstLinha3: TStringField
      FieldName = 'Linha3'
      Size = 40
    end
  end
end
