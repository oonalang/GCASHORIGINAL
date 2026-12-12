.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/v;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private final c:Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

.field private final d:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

.field private e:Z

.field private f:Z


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

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->e:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->f:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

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
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "shape"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    const-string v2, "delta_rect"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->a(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    const-string v2, "border"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_border"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->e:Z

    const-string v1, "delta_circle"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->f:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->f:Z

    return-void
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->c:Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    return-object v0
.end method

.method public c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->e:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->f:Z

    return v0
.end method
