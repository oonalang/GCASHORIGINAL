.class public Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;,
        Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:D

.field c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

.field d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

.field e:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

.field f:Z

.field g:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

.field h:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

.field i:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

.field j:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;

.field k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

.field l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->a:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->b:D

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->f:Z

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->g:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->h:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->i:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->j:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->l:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "bg_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->a:Ljava/lang/String;

    const-string v0, "bg_opacity"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->b:D

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    const-string v1, "padding"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    const-string v1, "border"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    const-string v1, "margin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->i:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

    const-string v1, "on_click_behaviour"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->j:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;

    const-string v1, "on_scroll_behaviour"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    const-string v1, "container"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_suggestions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->f:Z

    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->g:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    const-string v1, "fab_elements"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->h:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    const-string v0, "suggestion"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->l:Z

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public b()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->b:D

    double-to-float v0, v0

    return v0
.end method

.method public c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    return-object v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    return-object v0
.end method

.method public e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->g:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    return-object v0
.end method

.method public f()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->i:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

    return-object v0
.end method

.method public g()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    return-object v0
.end method

.method public h()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->h:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    return-object v0
.end method

.method public i()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->f:Z

    return v0
.end method
