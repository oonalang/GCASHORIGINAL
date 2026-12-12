.class public final Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->P0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u001c\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u0007J,\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00052\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00140\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J$\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007J\u0014\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "gcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1",
        "Landroid/webkit/WebChromeClient;",
        "onJsAlert",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "message",
        "result",
        "Landroid/webkit/JsResult;",
        "openFileChooser",
        "",
        "uploadMsg",
        "Landroid/webkit/ValueCallback;",
        "Landroid/net/Uri;",
        "acceptType",
        "onShowFileChooser",
        "mWebView",
        "filePathCallback",
        "",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "capture",
        "module-gshare_prodRelease"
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
.field final synthetic a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->b(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final b(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "message"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "result"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 22
    .line 23
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lgcash/module/gshare/presentation/view/brankas/d;

    .line 38
    .line 39
    invoke-direct {p3, p4}, Lgcash/module/gshare/presentation/view/brankas/d;-><init>(Landroid/webkit/JsResult;)V

    .line 40
    .line 41
    .line 42
    const-string p4, "OK"

    .line 43
    .line 44
    invoke-virtual {p2, p4, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "create(...)"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mWebView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "filePathCallback"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "fileChooserParams"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->getUploadMessage()Landroid/webkit/ValueCallback;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->getUploadMessage()Landroid/webkit/ValueCallback;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->setUploadMessage(Landroid/webkit/ValueCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->setUploadMessage(Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x1

    .line 51
    :try_start_0
    iget-object p3, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 57
    .line 58
    invoke-virtual {v1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->getREQUEST_SELECT_FILE()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p3, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return p2

    .line 66
    :catch_0
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->setUploadMessage(Landroid/webkit/ValueCallback;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p3, "Cannot Open File Chooser"

    .line 78
    .line 79
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public final openFileChooser(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "uploadMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    invoke-static {v0, p1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->access$setMUploadMessage$p(Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;Landroid/webkit/ValueCallback;)V

    .line 12
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    const-string v1, "File Browser"

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "createChooser(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->getFILECHOOSER_RESULTCODE()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "uploadMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acceptType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    invoke-static {p2, p1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->access$setMUploadMessage$p(Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;Landroid/webkit/ValueCallback;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    const-string v0, "File Browser"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "createChooser(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->getFILECHOOSER_RESULTCODE()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "uploadMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acceptType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "capture"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    invoke-static {p2, p1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->access$setMUploadMessage$p(Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;Landroid/webkit/ValueCallback;)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    const-string p3, "File Browser"

    invoke-static {p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "createChooser(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$brankasCall$1;->a:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;

    invoke-virtual {p3}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;->getFILECHOOSER_RESULTCODE()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
