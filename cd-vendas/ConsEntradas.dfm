inherited FrmConsEntradas: TFrmConsEntradas
  Left = 205
  Top = 132
  Caption = 'Consulta de Entradas'
  ClientHeight = 310
  ClientWidth = 512
  OldCreateOrder = True
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel [0]
    Left = 24
    Top = 16
    Width = 171
    Height = 13
    Caption = 'Digite o Nome do Fornecedor:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label2: TLabel [1]
    Left = 24
    Top = 64
    Width = 70
    Height = 13
    Caption = 'Data Inicial:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label3: TLabel [2]
    Left = 224
    Top = 64
    Width = 63
    Height = 13
    Caption = 'Data Final:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  inherited BtConsultar: TBitBtn
    Left = 376
    Top = 31
    Width = 88
    OnClick = BtConsultarClick
  end
  inherited BtSair: TBitBtn
    Left = 376
    Top = 63
    Width = 88
    OnClick = BtSairClick
  end
  object Edit1: TEdit
    Left = 24
    Top = 32
    Width = 297
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 30
    ParentFont = False
    TabOrder = 2
  end
  object Data1: TDateTimePicker
    Left = 24
    Top = 80
    Width = 97
    Height = 21
    CalAlignment = dtaLeft
    Date = 36485.9426422454
    Time = 36485.9426422454
    DateFormat = dfShort
    DateMode = dmComboBox
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Kind = dtkDate
    ParseInput = False
    ParentFont = False
    TabOrder = 3
    OnCloseUp = Data1CloseUp
  end
  object Data2: TDateTimePicker
    Left = 224
    Top = 80
    Width = 97
    Height = 21
    CalAlignment = dtaLeft
    Date = 36485.9426759259
    Time = 36485.9426759259
    DateFormat = dfShort
    DateMode = dmComboBox
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Kind = dtkDate
    ParseInput = False
    ParentFont = False
    TabOrder = 4
  end
  object DBGrid1: TDBGrid
    Left = 0
    Top = 140
    Width = 512
    Height = 170
    Align = alBottom
    DataSource = DsEntradas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 5
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -10
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    OnDblClick = DBGrid1DblClick
    Columns = <
      item
        Expanded = False
        FieldName = 'Numero'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'DataEmissao'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Fornecedor'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end>
  end
  object QryEntradas: TQuery
    DatabaseName = 'BancoVendas'
    SQL.Strings = (
      
        'Select Entradas.Numero,Entradas.DataEmissao,Fornecedores.Fornece' +
        'dor'
      'From Fornecedores,Entradas'
      
        'Where Upper(Fornecedores.Fornecedor) Like Upper(:VarFornecedor) ' +
        'and'
      'Entradas.DataEmissao between :VarDataI and  :VarDataF and'
      'Fornecedores.Codigo = Entradas.CodFornecedor'
      'Order by Entradas.DataEmissao,Fornecedores.Fornecedor')
    Left = 344
    Top = 120
    ParamData = <
      item
        DataType = ftString
        Name = 'VarFornecedor'
        ParamType = ptUnknown
      end
      item
        DataType = ftDate
        Name = 'VarDataI'
        ParamType = ptUnknown
      end
      item
        DataType = ftDate
        Name = 'VarDataF'
        ParamType = ptUnknown
      end>
    object QryEntradasNumero: TStringField
      FieldName = 'Numero'
      Origin = 'BANCOVENDAS."Entradas.DB".Numero'
      Size = 15
    end
    object QryEntradasDataEmissao: TDateField
      FieldName = 'DataEmissao'
      Origin = 'BANCOVENDAS."Entradas.DB".DataEmissao'
    end
    object QryEntradasFornecedor: TStringField
      FieldName = 'Fornecedor'
      Origin = 'BANCOVENDAS."Fornecedores.DB".Fornecedor'
      Size = 40
    end
  end
  object DsEntradas: TDataSource
    DataSet = QryEntradas
    Left = 288
    Top = 160
  end
end
