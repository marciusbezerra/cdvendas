unit RelAniversario;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls, ExtCtrls, Buttons, Db, DBTables, Qrctrls, QuickRpt;

type
  TFrmRelAniversario = class(TForm)
    Panel1: TPanel;
    Label1: TLabel;
    ListBox1: TListBox;
    BitBtn3: TBitBtn;
    BitBtn2: TBitBtn;
    BitBtn1: TBitBtn;
    PrintSetup: TPrinterSetupDialog;
    BtSair: TBitBtn;
    Panel2: TPanel;
    QuickRep1: TQuickRep;
    QRBand1: TQRBand;
    QRLabel18: TQRLabel;
    QRSysData3: TQRSysData;
    QRBand2: TQRBand;
    QRBand3: TQRBand;
    QRSysData4: TQRSysData;
    DetailBand1: TQRBand;
    QRDBText1: TQRDBText;
    QRLabel1: TQRLabel;
    QRLabel2: TQRLabel;
    QRDBText2: TQRDBText;
    QRDBText3: TQRDBText;
    QRDBText4: TQRDBText;
    QRDBText6: TQRDBText;
    QRDBText7: TQRDBText;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    QRLabel6: TQRLabel;
    QRLabel7: TQRLabel;
    QRLabel8: TQRLabel;
    QryAniver: TQuery;
    QryAniverCodigo: TIntegerField;
    QryAniverCodVendedor: TIntegerField;
    QryAniverCodFormaPag: TIntegerField;
    QryAniverNome: TStringField;
    QryAniverDtNascimento: TStringField;
    QryAniverEndereco: TStringField;
    QryAniverBairro: TStringField;
    QryAniverCidade: TStringField;
    QryAniverUF: TStringField;
    QryAniverCEP: TStringField;
    QryAniverCGC: TStringField;
    QryAniverCPF: TStringField;
    QryAniverIE: TStringField;
    QryAniverPontos: TIntegerField;
    procedure FormShow(Sender: TObject);
    procedure BtSairClick(Sender: TObject);
    procedure BitBtn3Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure QRLabel8Print(sender: TObject; var Value: String);
    procedure BitBtn1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmRelAniversario: TFrmRelAniversario;

implementation

{$R *.DFM}

procedure TFrmRelAniversario.FormShow(Sender: TObject);
 Var
  Dia,Mes,Ano:Word;
begin
DeCodeDate(Date,Ano,Mes,Dia);
ListBox1.ItemIndex:=Mes-1;
end;

procedure TFrmRelAniversario.BtSairClick(Sender: TObject);
begin
Close;
end;

procedure TFrmRelAniversario.BitBtn3Click(Sender: TObject);
begin
PrintSetup.Execute;
end;

procedure TFrmRelAniversario.BitBtn2Click(Sender: TObject);
begin
QryAniver.Close;
if (ListBox1.ItemIndex+1)<10 then
QryAniver.ParamByName('VarMes').AsString:='%'+'0'+IntToStr(ListBox1.ItemIndex+1)
Else
QryAniver.ParamByName('VarMes').AsString:='%'+IntToStr(ListBox1.ItemIndex+1);
QryAniver.Prepare;
QryAniver.Open;
QuickRep1.Preview;
end;

procedure TFrmRelAniversario.QRLabel8Print(sender: TObject;
  var Value: String);
Var
  I:Integer;
  S:String;
begin
S:='';
Value:=QryAniverDtNascimento.Value;
for I:=1 to Length(Value) do
  begin
    if I=3 then
    S:=S+' / '+Value[I]
    Else
    S:=S+Value[I];
  End;
if Value<>'' then
Value:=S;
end;

procedure TFrmRelAniversario.BitBtn1Click(Sender: TObject);
begin
QryAniver.Close;
if (ListBox1.ItemIndex+1)<10 then
QryAniver.ParamByName('VarMes').AsString:='%'+'0'+IntToStr(ListBox1.ItemIndex+1)
Else
QryAniver.ParamByName('VarMes').AsString:='%'+IntToStr(ListBox1.ItemIndex+1);
QryAniver.Prepare;
QryAniver.Open;
QuickRep1.Print;
end;

end.
