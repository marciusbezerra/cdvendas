inherited FrmConsFornecedores: TFrmConsFornecedores
  Left = 278
  Top = 127
  Caption = 'Consulta de Forncedores'
  ClientWidth = 399
  OldCreateOrder = True
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel [0]
    Left = 13
    Top = 13
    Width = 265
    Height = 13
    Caption = 'Digite o Nome do Fornecedor a ser Procurado:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label2: TLabel [1]
    Left = 7
    Top = 80
    Width = 252
    Height = 13
    Caption = 'Dê um Dupo Click no Fornecedor Escolhido:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  inherited BtConsultar: TBitBtn
    Left = 300
    Width = 85
    OnClick = BtConsultarClick
  end
  inherited BtSair: TBitBtn
    Left = 301
    Width = 85
    OnClick = BtSairClick
  end
  object Edit1: TEdit
    Left = 13
    Top = 26
    Width = 248
    Height = 21
    CharCase = ecUpperCase
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 40
    ParentFont = False
    TabOrder = 2
    OnKeyPress = Edit1KeyPress
  end
  object DBGrid1: TDBGrid
    Left = 0
    Top = 96
    Width = 399
    Height = 181
    Align = alBottom
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 3
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -10
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    OnDblClick = DBGrid1DblClick
    Columns = <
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
  object QryFornecedores: TQuery
    DatabaseName = 'BancoVendas'
    SQL.Strings = (
      'Select Codigo,Fornecedor From Fornecedores'
      'Where Upper(Fornecedor) Like Upper(:VarFornecedor)'
      'Order by Fornecedor')
    Left = 80
    Top = 128
    ParamData = <
      item
        DataType = ftString
        Name = 'VarFornecedor'
        ParamType = ptUnknown
      end>
    object QryFornecedoresCodigo: TIntegerField
      FieldName = 'Codigo'
      Origin = 'BANCOVENDAS."Fornecedores.DB".Codigo'
    end
    object QryFornecedoresFornecedor: TStringField
      FieldName = 'Fornecedor'
      Origin = 'BANCOVENDAS."Fornecedores.DB".Fornecedor'
      Size = 40
    end
  end
  object DsFornecedores: TDataSource
    DataSet = QryFornecedores
    Left = 184
    Top = 160
  end
end
