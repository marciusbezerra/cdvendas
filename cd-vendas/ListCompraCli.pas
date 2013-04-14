unit ListCompraCli;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, Grids, DBGrids, DBTables, StdCtrls, Buttons, Qrctrls, QuickRpt,
  ExtCtrls;

type
  TFrmListCompraCli = class(TForm)
    QryCompraCli: TQuery;
    DsCompraCli: TDataSource;
    DBGrid1: TDBGrid;
    QryCompraCliNome: TStringField;
    QryCompraCliUltima: TDateField;
    BtConsultar: TBitBtn;
    BtSair: TBitBtn;
    BitBtn1: TBitBtn;
    Panel1: TPanel;
    QryCompraCliIntervalo: TFloatField;
    TbVendedor: TTable;
    TbVendedorCodigo: TAutoIncField;
    TbVendedorVendedor: TStringField;
    QryCompraCliCodVendedor: TIntegerField;
    DsVendedor: TDataSource;
    QuickRep1: TQuickRep;
    PageHeaderBand1: TQRBand;
    QRLabel1: TQRLabel;
    QRSysData1: TQRSysData;
    DetailBand1: TQRBand;
    QRDBText4: TQRDBText;
    QRLabel2: TQRLabel;
    PageFooterBand1: TQRBand;
    QRSysData2: TQRSysData;
    QRSubDetail1: TQRSubDetail;
    QRDBText1: TQRDBText;
    QRDBText2: TQRDBText;
    QRDBText3: TQRDBText;
    GroupHeaderBand1: TQRBand;
    QRLabel3: TQRLabel;
    QRLabel4: TQRLabel;
    QRLabel5: TQRLabel;
    Panel2: TPanel;
    DBGrid2: TDBGrid;
    Panel3: TPanel;
    procedure QryCompraCliCalcFields(DataSet: TDataSet);
    procedure BtSairClick(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
    procedure BtConsultarClick(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmListCompraCli: TFrmListCompraCli;

implementation

{$R *.DFM}

procedure TFrmListCompraCli.QryCompraCliCalcFields(DataSet: TDataSet);
begin
if Date-QryCompraCliUltima.Value <= 10000 then
QryCompraCliIntervalo.Value:=Date-QryCompraCliUltima.Value;
end;

procedure TFrmListCompraCli.BtSairClick(Sender: TObject);
begin
Close;
end;

procedure TFrmListCompraCli.BitBtn1Click(Sender: TObject);
begin
QuickRep1.Print;
end;

procedure TFrmListCompraCli.BtConsultarClick(Sender: TObject);
begin
QuickRep1.Preview;
end;

procedure TFrmListCompraCli.FormShow(Sender: TObject);
begin
QryCompraCli.Open;
TbVendedor.Open;
end;

procedure TFrmListCompraCli.FormClose(Sender: TObject;
  var Action: TCloseAction);
begin
QryCompraCli.Close;
TbVendedor.Close;
end;

end.
