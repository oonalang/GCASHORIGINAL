.class Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->f(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    const-string v1, "Show placeholder called"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "window?.ApxorRTM?.showPlaceHolder(`"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "`)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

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
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->d(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object p1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->H:Ljava/lang/String;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/z;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/z;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;)V

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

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
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    const-string p2, "Failed to load sticky card in layout extraction"

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->e(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    return-void
.end method
