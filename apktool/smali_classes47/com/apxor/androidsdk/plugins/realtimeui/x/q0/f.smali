.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private final b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

.field private c:Z

.field private final d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

.field private e:Z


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

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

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

    const-string v0, "enable_label"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    const-string v1, "label"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_icon"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->c:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    const-string v1, "icon"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->e:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    return-object v0
.end method

.method public c()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->c:Z

    return v0
.end method

.method public d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a:Z

    return v0
.end method
