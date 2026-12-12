.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private final c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

.field private d:Ljava/lang/String;

.field private e:Z

.field private final f:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

.field private g:Z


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

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->g:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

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

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->d:Ljava/lang/String;

    const-string v0, "enable_gradient"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->e:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    const-string v1, "gradient"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_border"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->b:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    const-string v1, "border"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->g:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->b:Z

    return v0
.end method

.method public f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->e:Z

    return v0
.end method

.method public g()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->g:Z

    return v0
.end method
