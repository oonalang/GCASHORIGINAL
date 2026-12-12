.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private final b:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

.field private c:I

.field private d:I

.field private e:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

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

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->f:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->c:I

    return v0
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

    const-string v0, "enable_image"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->a:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    const-string v1, "image"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->a(Lorg/json/JSONObject;)V

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->c:I

    const-string v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->d:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

    const-string v1, "shape"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->f:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    return-object v0
.end method

.method public c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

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
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->d:I

    return v0
.end method

.method public e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->a:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->f:Z

    return v0
.end method
