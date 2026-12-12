.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/y;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;

.field private b:Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;

.field private c:Z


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

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->c:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;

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

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;

    const-string v1, "seen"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h0;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;

    const-string v1, "unseen"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->c:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/p0;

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/y;->c:Z

    return v0
.end method
