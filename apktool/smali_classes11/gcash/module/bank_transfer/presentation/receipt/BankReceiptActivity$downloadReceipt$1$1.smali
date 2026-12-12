.class public final Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;->Y0()V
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
        "gcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1",
        "Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;",
        "onSuccess",
        "",
        "file",
        "Ljava/io/File;",
        "message",
        "",
        "onFailure",
        "reason",
        "module-bank-transfer_prodRelease"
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
.field final synthetic a:Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1;->a:Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1;->c(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1;->d(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;->access$canShowWindows(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNotEnoughStorageDialog;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNotEnoughStorageDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final d(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;->access$canShowWindows(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;->access$getContentSquareService(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Bank Transfer Receipt screen"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToReceiptSavedDialog;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToReceiptSavedDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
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
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1;->a:Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/bank_transfer/presentation/receipt/j;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/presentation/receipt/j;-><init>(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)V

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
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity$downloadReceipt$1$1;->a:Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;

    .line 2
    .line 3
    new-instance p2, Lgcash/module/bank_transfer/presentation/receipt/i;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lgcash/module/bank_transfer/presentation/receipt/i;-><init>(Lgcash/module/bank_transfer/presentation/receipt/BankReceiptActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
