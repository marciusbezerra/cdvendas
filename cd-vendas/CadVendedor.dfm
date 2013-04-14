inherited FrmCadVendedor: TFrmCadVendedor
  Left = 163
  Top = 107
  Caption = 'Cadastro de Vendedores'
  ClientHeight = 360
  ClientWidth = 527
  KeyPreview = True
  OldCreateOrder = True
  OnClose = FormClose
  OnCloseQuery = FormCloseQuery
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  inherited Bevel1: TBevel
    Left = 7
    Top = 309
    Width = 513
  end
  inherited Bevel2: TBevel
    Left = 14
    Top = 8
    Width = 500
    Height = 297
  end
  object Label1: TLabel [2]
    Left = 41
    Top = 16
    Width = 44
    Height = 13
    Caption = 'Codigo:'
    FocusControl = DBEdit1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label2: TLabel [3]
    Left = 41
    Top = 64
    Width = 59
    Height = 13
    Caption = 'Vendedor:'
    FocusControl = DBEdit2
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label3: TLabel [4]
    Left = 41
    Top = 104
    Width = 59
    Height = 13
    Caption = 'Endereco:'
    FocusControl = DBEdit3
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label4: TLabel [5]
    Left = 41
    Top = 144
    Width = 38
    Height = 13
    Caption = 'Bairro:'
    FocusControl = DBEdit4
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label5: TLabel [6]
    Left = 41
    Top = 187
    Width = 44
    Height = 13
    Caption = 'Cidade:'
    FocusControl = DBEdit5
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label6: TLabel [7]
    Left = 249
    Top = 187
    Width = 21
    Height = 13
    Caption = 'UF:'
    FocusControl = DBEdit6
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label7: TLabel [8]
    Left = 305
    Top = 187
    Width = 29
    Height = 13
    Caption = 'CEP:'
    FocusControl = DBEdit7
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label8: TLabel [9]
    Left = 41
    Top = 235
    Width = 61
    Height = 13
    Caption = 'Telefones:'
    FocusControl = DBEdit8
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label10: TLabel [10]
    Left = 281
    Top = 64
    Width = 104
    Height = 13
    Caption = 'Data de Cadastro:'
    FocusControl = DBEdit10
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label11: TLabel [11]
    Left = 177
    Top = 235
    Width = 28
    Height = 13
    Caption = 'CPF:'
    FocusControl = DBEdit11
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label12: TLabel [12]
    Left = 305
    Top = 235
    Width = 23
    Height = 13
    Caption = 'RG:'
    FocusControl = DBEdit12
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label9: TLabel [13]
    Left = 401
    Top = 235
    Width = 52
    Height = 13
    Caption = 'Comisão:'
    FocusControl = DBEdit13
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label13: TLabel [14]
    Left = 468
    Top = 254
    Width = 14
    Height = 16
    Caption = '%'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -13
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  inherited BtIncluir: TBitBtn
    Left = 15
    Top = 318
    Width = 78
    OnClick = BtIncluirClick
  end
  inherited BtAlterar: TBitBtn
    Left = 99
    Top = 318
    Width = 78
    OnClick = BtAlterarClick
  end
  inherited BtExcluir: TBitBtn
    Left = 183
    Top = 318
    Width = 78
    OnClick = BtExcluirClick
  end
  inherited BtConfirmar: TBitBtn
    Left = 267
    Top = 318
    Width = 78
    OnClick = BtConfirmarClick
  end
  inherited BtCancelar: TBitBtn
    Left = 351
    Top = 318
    Width = 78
    OnClick = BtCancelarClick
  end
  inherited BtSair: TBitBtn
    Left = 435
    Top = 318
    Width = 78
    OnClick = BtSairClick
    OnKeyPress = BtSairKeyPress
  end
  object DBEdit1: TDBEdit
    Left = 41
    Top = 32
    Width = 64
    Height = 21
    CharCase = ecUpperCase
    Color = clMenu
    DataField = 'Codigo'
    DataSource = DsVendedor
    Enabled = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 6
  end
  object DBEdit2: TDBEdit
    Left = 41
    Top = 80
    Width = 209
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Vendedor'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 30
    ParentFont = False
    TabOrder = 7
  end
  object DBEdit3: TDBEdit
    Left = 41
    Top = 120
    Width = 297
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Endereco'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 40
    ParentFont = False
    TabOrder = 8
  end
  object DBEdit4: TDBEdit
    Left = 41
    Top = 160
    Width = 209
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Bairro'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 30
    ParentFont = False
    TabOrder = 9
  end
  object DBEdit5: TDBEdit
    Left = 41
    Top = 203
    Width = 184
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Cidade'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 30
    ParentFont = False
    TabOrder = 10
  end
  object DBEdit6: TDBEdit
    Left = 249
    Top = 203
    Width = 25
    Height = 21
    CharCase = ecUpperCase
    DataField = 'UF'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    MaxLength = 2
    ParentFont = False
    TabOrder = 11
  end
  object DBEdit7: TDBEdit
    Left = 305
    Top = 203
    Width = 81
    Height = 21
    CharCase = ecUpperCase
    DataField = 'CEP'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 12
  end
  object DBEdit8: TDBEdit
    Left = 41
    Top = 251
    Width = 97
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Telefone1'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 13
  end
  object DBEdit9: TDBEdit
    Left = 41
    Top = 275
    Width = 97
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Telefone2'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 14
  end
  object DBEdit10: TDBEdit
    Left = 281
    Top = 80
    Width = 89
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Data'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 18
  end
  object DBEdit11: TDBEdit
    Left = 177
    Top = 251
    Width = 97
    Height = 21
    CharCase = ecUpperCase
    DataField = 'CPF'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 15
  end
  object DBEdit12: TDBEdit
    Left = 305
    Top = 251
    Width = 81
    Height = 21
    CharCase = ecUpperCase
    DataField = 'RG'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 16
  end
  object DtVendedor: TDateTimePicker
    Left = 369
    Top = 80
    Width = 21
    Height = 21
    CalAlignment = dtaLeft
    Date = 36464.919809375
    Time = 36464.919809375
    DateFormat = dfShort
    DateMode = dmComboBox
    Enabled = False
    Kind = dtkDate
    ParseInput = False
    TabOrder = 19
    OnCloseUp = DtVendedorCloseUp
  end
  object DBEdit13: TDBEdit
    Left = 401
    Top = 251
    Width = 65
    Height = 21
    DataField = 'Comisao'
    DataSource = DsVendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 17
  end
  object TbVendedor: TTable
    DatabaseName = 'Apollo Master'
    TableName = 'Vendedor.DB'
    Left = 417
    Top = 32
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
      EditMask = '99999-999;1;_'
      Size = 9
    end
    object TbVendedorTelefone1: TStringField
      FieldName = 'Telefone1'
      EditMask = '(99)99999999;1;_'
      Size = 12
    end
    object TbVendedorTelefone2: TStringField
      FieldName = 'Telefone2'
      EditMask = '(99)99999999;1;_'
      Size = 12
    end
    object TbVendedorData: TDateField
      FieldName = 'Data'
      EditMask = '!99/99/00;1;_'
    end
    object TbVendedorCPF: TStringField
      FieldName = 'CPF'
      EditMask = '999.999.999-99;1;_'
      Size = 14
    end
    object TbVendedorRG: TStringField
      FieldName = 'RG'
      EditMask = '99999999-9;1;_'
      Size = 10
    end
    object TbVendedorComisao: TSmallintField
      FieldName = 'Comisao'
      EditFormat = '%'
    end
  end
  object DsVendedor: TDataSource
    DataSet = TbVendedor
    Enabled = False
    Left = 201
    Top = 32
  end
end
