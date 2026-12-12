.class public Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/lang/String;

.field b:D

.field c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

.field d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

.field e:Z

.field f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

.field g:Z

.field h:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

.field i:Z

.field j:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

.field k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

.field l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->l:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p2, "color"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a:Ljava/lang/String;

    const-string p2, "opacity"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->b:D

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    const-string v0, "container"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->a(Lorg/json/JSONObject;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    const-string v0, "padding"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;->a(Lorg/json/JSONObject;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    const-string v0, "border"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a(Lorg/json/JSONObject;)V

    const-string p2, "enable_label"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e:Z

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    const-string v0, "label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a(Lorg/json/JSONObject;)V

    const-string p2, "enable_actions"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->i:Z

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    const-string v0, "actions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;-><init>(Lorg/json/JSONObject;)V

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    const-string p2, "enable_icon"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->g:Z

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->l:Z

    return-void
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->k:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    return-object v0
.end method

.method public e()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    return-object v0
.end method

.method public f()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    return-object v0
.end method

.method public g()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->b:D

    return-wide v0
.end method

.method public h()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->g:Z

    return v0
.end method

.method public j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e:Z

    return v0
.end method

.method public k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->l:Z

    return v0
.end method
