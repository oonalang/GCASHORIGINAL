.class Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b(Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;Lcom/apxor/androidsdk/plugins/realtimeui/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->r()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "is_preview"

    :try_start_1
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->m()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "apx_variant_code"

    :try_start_2
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "apx_screen_name"

    :try_start_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "additional_info"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to add event additional info "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object v1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->r()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->k()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->b(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v9

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->h()Ljava/lang/String;

    move-result-object v11

    const-string v2, "IMMERSIVE"

    const-wide/16 v5, -0x1

    invoke-static/range {v1 .. v11}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/k;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/k;->g(Z)V

    :cond_1
    return-void
.end method

.method public b(Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->c(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->a:Ljava/lang/String;

    const-string v0, "An Error occurred while loading webview in apxor widget"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
