inherited FrmCadFornecedores: TFrmCadFornecedores
  Left = 197
  Top = 110
  Caption = 'Cadastro de Fornecedores'
  ClientHeight = 395
  ClientWidth = 534
  KeyPreview = True
  OldCreateOrder = True
  OnClose = FormClose
  OnCloseQuery = FormCloseQuery
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  inherited Bevel1: TBevel
    Left = 11
    Top = 348
    Width = 511
  end
  inherited Bevel2: TBevel
    Left = 4
    Top = 4
    Width = 527
    Height = 339
  end
  object Label1: TLabel [2]
    Left = 24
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
    Left = 24
    Top = 56
    Width = 69
    Height = 13
    Caption = 'Fornecedor:'
    FocusControl = DBEdit2
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label3: TLabel [4]
    Left = 24
    Top = 96
    Width = 59
    Height = 13
    Caption = 'Endereço:'
    FocusControl = DBEdit3
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label4: TLabel [5]
    Left = 312
    Top = 96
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
    Left = 24
    Top = 137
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
    Left = 264
    Top = 137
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
    Left = 312
    Top = 137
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
    Left = 112
    Top = 177
    Width = 30
    Height = 13
    Caption = 'CGC:'
    FocusControl = DBEdit8
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label9: TLabel [10]
    Left = 264
    Top = 177
    Width = 86
    Height = 13
    Caption = 'Insc. Estadual:'
    FocusControl = DBEdit9
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Label10: TLabel [11]
    Left = 176
    Top = 16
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
  inherited BtIncluir: TBitBtn
    Left = 20
    Top = 357
    Width = 81
    OnClick = BtIncluirClick
  end
  inherited BtAlterar: TBitBtn
    Left = 102
    Top = 357
    Width = 81
    OnClick = BtAlterarClick
  end
  inherited BtExcluir: TBitBtn
    Left = 185
    Top = 357
    Width = 81
    OnClick = BtExcluirClick
  end
  inherited BtConfirmar: TBitBtn
    Left = 267
    Top = 357
    Width = 81
    OnClick = BtConfirmarClick
  end
  inherited BtCancelar: TBitBtn
    Left = 350
    Top = 357
    Width = 81
    OnClick = BtCancelarClick
  end
  inherited BtSair: TBitBtn
    Left = 432
    Top = 357
    Width = 81
    OnClick = BtSairClick
  end
  object DBEdit1: TDBEdit
    Left = 24
    Top = 32
    Width = 64
    Height = 21
    CharCase = ecUpperCase
    Color = clMenu
    DataField = 'Codigo'
    DataSource = DsFornecedores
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
    Left = 24
    Top = 72
    Width = 281
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Fornecedor'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 7
  end
  object DBEdit3: TDBEdit
    Left = 24
    Top = 112
    Width = 281
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Endereco'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 8
  end
  object DBEdit4: TDBEdit
    Left = 312
    Top = 112
    Width = 209
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Bairro'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 9
  end
  object DBEdit5: TDBEdit
    Left = 24
    Top = 153
    Width = 209
    Height = 21
    CharCase = ecUpperCase
    DataField = 'Cidade'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 10
  end
  object DBEdit6: TDBEdit
    Left = 264
    Top = 153
    Width = 25
    Height = 21
    CharCase = ecUpperCase
    DataField = 'UF'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 11
  end
  object DBEdit7: TDBEdit
    Left = 312
    Top = 153
    Width = 89
    Height = 21
    CharCase = ecUpperCase
    DataField = 'CEP'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 12
  end
  object DBEdit8: TDBEdit
    Left = 112
    Top = 193
    Width = 130
    Height = 21
    CharCase = ecUpperCase
    DataField = 'CGC'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 13
  end
  object DBEdit9: TDBEdit
    Left = 264
    Top = 193
    Width = 89
    Height = 21
    DataField = 'IE'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 14
  end
  object DBEdit10: TDBEdit
    Left = 176
    Top = 32
    Width = 89
    Height = 21
    DataField = 'DtCadastro'
    DataSource = DsFornecedores
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 15
  end
  object DBGrid1: TDBGrid
    Left = 22
    Top = 232
    Width = 490
    Height = 104
    DataSource = DsContatosF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'MS Sans Serif'
    Font.Style = [fsBold]
    Options = [dgEditing, dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    PopupMenu = PopupMenu2
    TabOrder = 16
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -10
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    Columns = <
      item
        Expanded = False
        FieldName = 'Tipo'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Contato'
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clBlue
        Title.Font.Height = -11
        Title.Font.Name = 'MS Sans Serif'
        Title.Font.Style = [fsBold]
        Width = 250
        Visible = True
      end>
  end
  object DataForn: TDateTimePicker
    Left = 266
    Top = 32
    Width = 21
    Height = 21
    CalAlignment = dtaLeft
    Date = 36474.9329533565
    Time = 36474.9329533565
    DateFormat = dfShort
    DateMode = dmComboBox
    Enabled = False
    Kind = dtkDate
    ParseInput = False
    TabOrder = 17
    OnCloseUp = DataFornCloseUp
  end
  object TbFornecedores: TTable
    AfterInsert = TbFornecedoresAfterInsert
    DatabaseName = 'BancoVendas'
    TableName = 'Fornecedores.db'
    Left = 120
    Top = 272
    object TbFornecedoresCodigo: TIntegerField
      FieldName = 'Codigo'
    end
    object TbFornecedoresFornecedor: TStringField
      FieldName = 'Fornecedor'
      Size = 40
    end
    object TbFornecedoresDtCadastro: TDateField
      FieldName = 'DtCadastro'
      EditMask = '!99/99/9999;1;_'
    end
    object TbFornecedoresEndereco: TStringField
      FieldName = 'Endereco'
      Size = 40
    end
    object TbFornecedoresBairro: TStringField
      FieldName = 'Bairro'
      Size = 30
    end
    object TbFornecedoresCidade: TStringField
      FieldName = 'Cidade'
      Size = 30
    end
    object TbFornecedoresUF: TStringField
      FieldName = 'UF'
      Size = 2
    end
    object TbFornecedoresCEP: TStringField
      FieldName = 'CEP'
      EditMask = '99999-999;1;_'
      Size = 9
    end
    object TbFornecedoresCGC: TStringField
      FieldName = 'CGC'
      EditMask = '99.999.999/9999-99;1;_'
      Size = 18
    end
    object TbFornecedoresIE: TStringField
      FieldName = 'IE'
      EditMask = '99.999.999;1;_'
      Size = 10
    end
  end
  object DsFornecedores: TDataSource
    DataSet = TbFornecedores
    Enabled = False
    Left = 312
    Top = 272
  end
  object TbTipos: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Tipos.db'
    Left = 176
    Top = 256
    object TbTiposCodigo: TAutoIncField
      FieldName = 'Codigo'
      ReadOnly = True
    end
    object TbTiposTipo: TStringField
      FieldName = 'Tipo'
      Size = 30
    end
  end
  object TbContatosF: TTable
    DatabaseName = 'BancoVendas'
    IndexFieldNames = 'CodForncedor'
    MasterFields = 'Codigo'
    MasterSource = DsFornecedores
    TableName = 'ContatosF.db'
    Left = 48
    Top = 248
    object TbContatosFTipo: TStringField
      FieldKind = fkLookup
      FieldName = 'Tipo'
      LookupDataSet = TbTipos
      LookupKeyFields = 'Codigo'
      LookupResultField = 'Tipo'
      KeyFields = 'CodTipo'
      Size = 30
      Lookup = True
    end
    object TbContatosFCodTipo: TIntegerField
      FieldName = 'CodTipo'
    end
    object TbContatosFContato: TStringField
      FieldName = 'Contato'
      Size = 40
    end
    object TbContatosFCodForncedor: TIntegerField
      FieldName = 'CodForncedor'
    end
  end
  object DsContatosF: TDataSource
    DataSet = TbContatosF
    Enabled = False
    Left = 248
    Top = 288
  end
  object TbControle: TTable
    DatabaseName = 'BancoVendas'
    TableName = 'Controle.DB'
    Left = 368
    Top = 48
    object TbControleFornecedor: TIntegerField
      FieldName = 'Fornecedor'
    end
  end
  object PopupMenu2: TPopupMenu
    Left = 392
    Top = 280
    object Incluir2: TMenuItem
      Caption = '&Incluir'
      OnClick = Incluir2Click
    end
    object Alterar2: TMenuItem
      Caption = '&Alterar'
      OnClick = Alterar2Click
    end
    object Excluir2: TMenuItem
      Caption = '&Excluir'
      OnClick = Excluir2Click
    end
  end
end
