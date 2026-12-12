.class public final Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;",
        "activity",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;)V",
        "Ljava/io/File;",
        "file",
        "",
        "scanFile",
        "(Ljava/io/File;)V",
        "showReceiptSavedDialog",
        "()V",
        "showStorageLimitDialog",
        "e",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;",
        "getActivity",
        "()Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;",
        "f",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;",
        "getView",
        "()Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;",
        "requestmoney_prodRelease"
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
.field private final e:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->e:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->f:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->e(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->f(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->d(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method private static final d(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->showReceiptSavedDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final f(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final getActivity()Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->e:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->f:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public scanFile(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->e:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "image/PNG"

    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lgcash/module/requestmoney/ui/refactored/receipt/l;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lgcash/module/requestmoney/ui/refactored/receipt/l;-><init>(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showReceiptSavedDialog()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->e:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/requestmoney/ui/refactored/receipt/j;

    .line 4
    .line 5
    invoke-direct {v4}, Lgcash/module/requestmoney/ui/refactored/receipt/j;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lgcash/module/requestmoney/ui/refactored/receipt/k;

    .line 9
    .line 10
    invoke-direct {v6}, Lgcash/module/requestmoney/ui/refactored/receipt/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Receipt Saved!"

    .line 14
    .line 15
    const-string v2, "Go to your Gallery to view the image version of the transaction receipt."

    .line 16
    .line 17
    const-string v3, "Ok"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public showStorageLimitDialog()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/AxnShowNotEnoughSizeDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;->e:Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/application/util/AxnShowNotEnoughSizeDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/application/util/AxnShowNotEnoughSizeDialog;->execute()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
