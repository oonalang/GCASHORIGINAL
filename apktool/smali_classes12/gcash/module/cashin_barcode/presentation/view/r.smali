.class public final synthetic Lgcash/module/cashin_barcode/presentation/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

.field public final synthetic f:Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/view/r;->e:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    iput-object p2, p0, Lgcash/module/cashin_barcode/presentation/view/r;->f:Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/r;->e:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/view/r;->f:Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    invoke-static {v0, v1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->P0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
