.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$p;
.super Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/k;Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$p;->i:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$p;->i:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;->a(Landroid/webkit/WebView;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;->b:Z

    if-nez p2, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    const/16 v0, -0xe

    if-ne p2, v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "webview failed to load the file "

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " webview failed to load "

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;->b:Z

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$p;->i:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;->b(Landroid/webkit/WebView;)V

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to show embed cards due to error "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    return-void
.end method
