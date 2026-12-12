.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/k;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

.field private c:Z

.field private final d:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

.field private e:Z

.field private final f:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

.field private g:Z

.field private final h:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

.field private i:Z

.field private final j:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

.field private k:I

.field private l:I

.field private m:Z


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

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/plugins/realtimeui/x/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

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

    const-string v1, "color"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    const-string v2, "text"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_action"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->c:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

    const-string v2, "action"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_padding"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->e:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    const-string v2, "padding"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_margin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->g:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    const-string v2, "margin"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->a(Lorg/json/JSONObject;)V

    const-string v1, "enable_border"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->i:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    const-string v2, "border"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->a(Lorg/json/JSONObject;)V

    const-string v1, "height"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->k:I

    const-string v1, "width"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->m:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->m:Z

    return-void
.end method

.method public b()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->j:Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->h:Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    return-object v0
.end method

.method public e()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    return-object v0
.end method

.method public g()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->c:Z

    return v0
.end method

.method public h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->i:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->g:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->e:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->m:Z

    return v0
.end method
