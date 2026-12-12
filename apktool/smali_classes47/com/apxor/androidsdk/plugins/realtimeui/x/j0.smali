.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

.field private b:Z

.field private c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z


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

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->g:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->j:Z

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    const-string v1, "position"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_border"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->b:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    const-string v1, "border"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a(Lorg/json/JSONObject;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->d:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->e:Ljava/lang/String;

    const-string v0, "background_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->g:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    const-string v1, "font"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->a(Lorg/json/JSONObject;)V

    const-string v0, "text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->h:Ljava/lang/String;

    const-string v0, "time_format"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->i:Ljava/lang/String;

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->j:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/realtimeui/x/t;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->g:Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->d:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->b:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/j0;->j:Z

    return v0
.end method
