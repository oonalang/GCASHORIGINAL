.class public Lgcash/module/paybills/tutorial/WVClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "WVClient"


# instance fields
.field private a:Lgcash/common/android/application/ILogger;

.field private b:Lgcash/common/android/application/util/CommandSetter;

.field private c:Lgcash/module/paybills/tutorial/StateListener$Client;

.field private d:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/common/android/application/ILogger;Lgcash/common/android/application/util/CommandSetter;Lgcash/module/paybills/tutorial/StateListener$Client;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->a:Lgcash/common/android/application/ILogger;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/paybills/tutorial/WVClient;->b:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/paybills/tutorial/WVClient;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->a:Lgcash/common/android/application/ILogger;

    .line 5
    .line 6
    sget-object v0, Lgcash/module/paybills/tutorial/WVClient;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onPageFinished: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v0, p2, v1}, Lgcash/common/android/application/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    .line 30
    .line 31
    invoke-interface {p1}, Lgcash/module/paybills/tutorial/StateListener$Client;->closeProgress()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    .line 35
    .line 36
    invoke-interface {p1}, Lgcash/module/paybills/tutorial/StateListener$Client;->showWebview()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/tutorial/WVClient;->a:Lgcash/common/android/application/ILogger;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/paybills/tutorial/WVClient;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "onPageStarted: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lgcash/common/android/application/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/module/paybills/tutorial/StateListener$Client;->showProgress()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/paybills/tutorial/StateListener$Client;->hideWebview()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    invoke-interface {p1}, Lgcash/module/paybills/tutorial/StateListener$Client;->hideWebview()V

    .line 7
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    invoke-interface {p1}, Lgcash/module/paybills/tutorial/StateListener$Client;->closeProgress()V

    .line 8
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->b:Lgcash/common/android/application/util/CommandSetter;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "WV1"

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-virtual {p1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->b:Lgcash/common/android/application/util/CommandSetter;

    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    invoke-interface {p1}, Lgcash/module/paybills/tutorial/StateListener$Client;->hideWebview()V

    .line 3
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->c:Lgcash/module/paybills/tutorial/StateListener$Client;

    invoke-interface {p1}, Lgcash/module/paybills/tutorial/StateListener$Client;->closeProgress()V

    .line 4
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->b:Lgcash/common/android/application/util/CommandSetter;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "WV1"

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->b:Lgcash/common/android/application/util/CommandSetter;

    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/tutorial/WVClient;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget p1, Lgcash/module/paybills/R$string;->notification_ssl_error:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v4, Lgcash/module/paybills/tutorial/WVClient$a;

    .line 10
    .line 11
    invoke-direct {v4, p0, p2}, Lgcash/module/paybills/tutorial/WVClient$a;-><init>(Lgcash/module/paybills/tutorial/WVClient;Landroid/webkit/SslErrorHandler;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lgcash/module/paybills/tutorial/WVClient$b;

    .line 15
    .line 16
    invoke-direct {v6, p0, p2}, Lgcash/module/paybills/tutorial/WVClient$b;-><init>(Lgcash/module/paybills/tutorial/WVClient;Landroid/webkit/SslErrorHandler;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "SSL Error"

    .line 20
    .line 21
    const-string v3, "Ok"

    .line 22
    .line 23
    const-string v5, "Cancel"

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/paybills/tutorial/WVClient;->a:Lgcash/common/android/application/ILogger;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/paybills/tutorial/WVClient;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "shouldOverrideUrlLoading: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p1, v0, p2, v1}, Lgcash/common/android/application/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return v1
.end method
