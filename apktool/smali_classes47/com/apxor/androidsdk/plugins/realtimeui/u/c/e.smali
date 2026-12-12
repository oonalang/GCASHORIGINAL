.class public Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

.field d:I

.field e:Z

.field f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

.field g:Z

.field h:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

.field i:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

.field j:Z

.field k:D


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

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->a:Ljava/lang/String;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->i:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->j:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->k:D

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "background_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->a:Ljava/lang/String;

    const-string v0, "enable_padding"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->b:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    const-string v1, "padding"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;->a(Lorg/json/JSONObject;)V

    const-string v0, "gap"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->d:I

    const-string v0, "enable_label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->e:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    const-string v1, "label"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_close_button"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->g:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    const-string v1, "close_button"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->i:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    const-string v1, "border"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a(Lorg/json/JSONObject;)V

    const-string v0, "opacity"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->k:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->j:Z

    :cond_1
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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->i:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    return-object v0
.end method

.method public c()Lcom/apxor/androidsdk/plugins/realtimeui/x/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    return-object v0
.end method

.method public d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->d:I

    return v0
.end method

.method public e()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    return-object v0
.end method

.method public f()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->k:D

    double-to-float v0, v0

    return v0
.end method

.method public g()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    return-object v0
.end method

.method public h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->g:Z

    return v0
.end method

.method public i()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->j:Z

    return v0
.end method
