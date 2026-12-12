.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/webkit/WebView;

.field final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->f:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->d:Landroid/webkit/WebView;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "script"

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to resolve Dynamic Text at description"

    invoke-static {p1, p2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "text"

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->b:Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->b:Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to show, error in parsing description config"

    invoke-static {p1, p2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->f:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->d:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1, p2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
