.class public final synthetic Lgcash/module/cashin_barcode/presentation/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeInputActivity;

.field public final synthetic f:Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeInputBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeInputActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeInputBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/view/j;->e:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeInputActivity;

    iput-object p2, p0, Lgcash/module/cashin_barcode/presentation/view/j;->f:Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeInputBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/j;->e:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeInputActivity;

    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/view/j;->f:Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeInputBinding;

    invoke-static {v0, v1, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeInputActivity;->R0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeInputActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeInputBinding;Landroid/view/View;)V

    return-void
.end method
