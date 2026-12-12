.class public final Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1",
        "Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;",
        "onSuccess",
        "",
        "file",
        "Ljava/io/File;",
        "message",
        "",
        "onFailure",
        "reason",
        "module-cashin-barcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;


# direct methods
.method constructor <init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->a:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->c(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->d(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->access$showDownloadShareIcon(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lgcash/module/cashin_barcode/utils/DownloadResult$OnInsufficientStorage;->INSTANCE:Lgcash/module/cashin_barcode/utils/DownloadResult$OnInsufficientStorage;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->showPrompt(Lgcash/module/cashin_barcode/utils/DownloadResult;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final d(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->access$showDownloadShareIcon(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lgcash/module/cashin_barcode/utils/DownloadResult$OnDownloadSuccess;->INSTANCE:Lgcash/module/cashin_barcode/utils/DownloadResult$OnDownloadSuccess;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->showPrompt(Lgcash/module/cashin_barcode/utils/DownloadResult;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->a:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/w;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgcash/module/cashin_barcode/presentation/view/w;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->a:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->access$getSnapCount$p(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->a:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-static {p2, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->access$setSnapCount$p(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;->a:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    .line 15
    .line 16
    new-instance p2, Lgcash/module/cashin_barcode/presentation/view/v;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lgcash/module/cashin_barcode/presentation/view/v;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
