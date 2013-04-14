unit Cadastro;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, Buttons, ExtCtrls;

type
  TFrmCadastro = class(TForm)
    BtIncluir: TBitBtn;
    BtAlterar: TBitBtn;
    BtExcluir: TBitBtn;
    BtConfirmar: TBitBtn;
    BtCancelar: TBitBtn;
    BtSair: TBitBtn;
    Bevel1: TBevel;
    Bevel2: TBevel;
  private
    { Private declarations }
  public

  end;

var
  FrmCadastro: TFrmCadastro;

implementation

{$R *.DFM}

end.
