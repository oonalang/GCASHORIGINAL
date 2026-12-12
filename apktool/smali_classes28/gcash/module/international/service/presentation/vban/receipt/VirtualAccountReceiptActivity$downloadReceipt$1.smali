.class public final Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;->b1()V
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
        "gcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1",
        "Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;",
        "onSuccess",
        "",
        "file",
        "Ljava/io/File;",
        "message",
        "",
        "onFailure",
        "reason",
        "module-international-service_prodRelease"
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
.field final synthetic a:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1;->a:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1;->d(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1;->c(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;->access$showDownloadShareIcon(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptViewModel;->onSavedReceipt(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final d(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;->access$showDownloadShareIcon(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0, p1}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptViewModel;->onSavedReceipt(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1;->a:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/international/service/presentation/vban/receipt/i;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/receipt/i;-><init>(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity$downloadReceipt$1;->a:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/international/service/presentation/vban/receipt/h;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lgcash/module/international/service/presentation/vban/receipt/h;-><init>(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
