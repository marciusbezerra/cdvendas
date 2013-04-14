unit Inst;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  Db, StdCtrls, Mask, DBCtrls, DBTables, Buttons;

type
  TFrmInst = class(TForm)
    TbInst: TTable;
    TbInstLinha1: TStringField;
    TbInstLinha2: TStringField;
    TbInstLinha3: TStringField;
    Label1: TLabel;
    DBEdit1: TDBEdit;
    DsInst: TDataSource;
    Label2: TLabel;
    DBEdit2: TDBEdit;
    Label3: TLabel;
    DBEdit3: TDBEdit;
    BtSair: TBitBtn;
    procedure FormShow(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure BtSairClick(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FrmInst: TFrmInst;

implementation

{$R *.DFM}

procedure TFrmInst.FormShow(Sender: TObject);
begin
TbInst.Open;
end;

procedure TFrmInst.FormClose(Sender: TObject; var Action: TCloseAction);
begin
TbInst.Edit;
TbInst.Post;
TbInst.Close;
end;

procedure TFrmInst.BtSairClick(Sender: TObject);
begin
  Close;
end;

procedure TFrmInst.FormKeyPress(Sender: TObject; var Key: Char);
begin
if Key=#13 then
 Perform(WM_NEXTDLGCTL,0,0);
end;

end.
