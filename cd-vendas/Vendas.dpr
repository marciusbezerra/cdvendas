program Vendas;

{%ToDo 'Vendas.todo'}

uses
  Forms,
  Principal in 'Principal.pas' {FrmPrincipal},
  Cadastro in 'Cadastro.pas' {FrmCadastro},
  Consulta in 'Consulta.pas' {FrmConsulta},
  backup in 'BackUp.pas' {FrmBackup},
  CadClientes in 'CadClientes.pas' {FrmCadClientes},
  CadTipos in 'CadTipos.pas' {FrmCadTipos},
  ConsClientes in 'ConsClientes.pas' {FrmConsClientes},
  Global in 'Global.pas',
  CadProdutos in 'CadProdutos.pas' {FrmCadProdutos},
  CadPedidos in 'CadPedidos.pas' {FrmCadPedidos},
  ConsPedidos in 'ConsPedidos.pas' {FrmConsPedidos},
  ListClientes in 'ListClientes.pas' {FrmListClientes},
  GrfTotCompraCli in 'GrfTotCompraCli.pas' {FrmGrfTotCompraCli},
  GrfTotVendaVendedor in 'GrfTotVendaVendedor.pas' {FrmGrfTotVendaVendedor},
  Sobre in 'Sobre.pas' {FrmSobre},
  GrfProdutosVendidos in 'GrfProdutosVendidos.pas' {FrmGrfProdutosVendidos},
  CadVendedor in 'CadVendedor.pas' {FrmCadVendedor},
  ConsVendedor in 'ConsVendedor.pas' {FrmConsVendedor},
  ListVendedor in 'ListVendedor.pas' {FrmListVendedor},
  CadFormaPag in 'CadFormaPag.pas' {FrmCadFormaPag},
  RelPedidos in 'RelPedidos.pas' {FrmRelPedidos},
  RelPrincipal in 'RelPrincipal.pas' {FrmRelPrincipal},
  RelComisao in 'RelComisao.pas' {FrmRelComisao},
  CadFornecedores in 'CadFornecedores.pas' {FrmCadFornecedores},
  ConsFornecedores in 'ConsFornecedores.pas' {FrmConsFornecedores},
  CadEntradas in 'CadEntradas.pas' {FrmCadEntradas},
  ConsEntradas in 'ConsEntradas.pas' {FrmConsEntradas},
  ListFornecedor in 'ListFornecedor.pas' {FrmListFornecedor},
  MaSenha in 'MaSenha.pas' {FrmMaSenha},
  ConfSenha in 'ConfSenha.pas' {FrmConfSenha},
  SaidaPedidos in 'SaidaPedidos.pas' {FrmSaidaPedidos},
  Baixas in 'Baixas.pas' {FrmBaixas},
  CadEspecie in 'CadEspecie.pas' {FrmCadEspecie},
  Boletas in 'Boletas.pas' {FrmBoletas},
  RelTrocas in 'RelTrocas.pas' {FrmRelTrocas},
  ListPontos in 'ListPontos.pas' {FrmListPontos},
  RelClientesVendedor in 'RelClientesVendedor.pas' {FrmRelClientesVendedor},
  Nota in 'Nota.pas' {FrmNota},
  RelAniversario in 'RelAniversario.pas' {FrmRelAniversario},
  ListCompraCli in 'ListCompraCli.pas' {FrmListCompraCli},
  Inst in 'Inst.pas' {FrmInst},
  Comissao in 'Comissao.pas' {FrmComissao};

{$R *.RES}

begin
  Application.Initialize;
  Application.CreateForm(TFrmPrincipal, FrmPrincipal);
  Application.Run;
end.
