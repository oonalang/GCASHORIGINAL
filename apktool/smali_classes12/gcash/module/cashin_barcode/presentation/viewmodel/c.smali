.class public final synthetic Lgcash/module/cashin_barcode/presentation/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/c;->e:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/c;->e:Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;

    invoke-static {v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;->b0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeConfirmationViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
