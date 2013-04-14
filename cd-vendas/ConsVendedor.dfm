inherited FrmConsVendedor: TFrmConsVendedor
  Caption = 'Consulta de Vendedores'
  ClientWidth = 388
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel [0]
    Left = 8
    Top = 16
    Width = 255
    Height = 13
    Caption = 'Digite o Nome do Vendedor a ser Procurado:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label2: TLabel [1]
    Left = 4
    Top = 88
    Width = 227
    Height = 13
    Caption = 'Dê um Dupo Click no Cliente Escolhido:'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  inherited BtConsultar: TBitBtn
    Left = 288
    Width = 88
    OnClick = BtConsultarClick
  end
  inherited BtSair: TBitBtn
    Left = 288
    Width = 88
    OnClick = BtSairClick
  end
  object Edit1: TEdit
    Left = 8
    Top = 32
    Width = 257
    Height = 21
    CharCase = ecUpperCase
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 30
    ParentFont = False
    TabOrder = 2
    OnKeyPress = Edit1KeyPress
  end
  object DBGrid1: TDBGrid
    Left = 0
    Top = 104
    Width = 388
    Height = 173
    Align = alBottom
    DataSource = DsVendedor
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
        FieldName = 'Vendedor'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end>
  end
  object QryVendedor: TQuery
    DatabaseName = 'Apollo Master'
    SQL.Strings = (
      'Select Vendedor.Codigo,Vendedor.Vendedor'
      'From Vendedor'
      'Where Upper(Vendedor) Like Upper(:VarVendedor)'
      'Order by Vendedor.Vendedor')
    Left = 104
    Top = 176
    ParamData = <
      item
        DataType = ftString
        Name = 'VarVendedor'
        ParamType = ptUnknown
      end>
    object QryVendedorCodigo: TIntegerField
      FieldName = 'Codigo'
      Origin = 'APOLLO MASTER."Vendedor.DB".Codigo'
    end
    object QryVendedorVendedor: TStringField
      FieldName = 'Vendedor'
      Origin = 'APOLLO MASTER."Vendedor.DB".Vendedor'
      Size = 30
    end
  end
  object DsVendedor: TDataSource
    DataSet = QryVendedor
    Left = 184
    Top = 160
  end
end
