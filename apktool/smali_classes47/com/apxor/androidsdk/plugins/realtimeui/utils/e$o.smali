.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;
.super Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:I

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field final synthetic m:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;ILjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->i:I

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->k:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->m:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    iput-object p10, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->n:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;->b:Z

    if-nez v0, :cond_3

    const-string v0, "apxor://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->i:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->j:Ljava/lang/String;

    const-string v0, "inapp_builder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->k:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->d()V

    move-object v1, p1

    goto/16 :goto_2

    :cond_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->a0()Lorg/json/JSONObject;

    move-result-object p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "apx_variant_code"

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "apx_step"

    :try_start_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->g()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "apx_screen_name"

    :try_start_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "version"

    :try_start_4
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "is_preview"

    :try_start_5
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "additional_info"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to add event properties to ui json "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v5

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->k()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->k:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->b()Ljava/lang/String;

    move-result-object v10

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->l:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->h()Ljava/lang/String;

    move-result-object v11

    const-string v2, "IN_APP"

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->m:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    invoke-interface {p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;->b(Landroid/webkit/WebView;)V

    return-void

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->m:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;->a(Landroid/webkit/WebView;)V

    :cond_3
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

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->n:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, "<video"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    const/16 v0, -0xe

    if-ne p2, v0, :cond_2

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

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " webview failed to load "

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;->b:Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    const-string p3, "IN_APP"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$o;->m:Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;->b(Landroid/webkit/WebView;)V

    :cond_4
    :goto_2
    return-void
.end method
