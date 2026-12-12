.class public Lcom/apxor/androidsdk/core/ce/models/k;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/apxor/androidsdk/core/ce/models/j;

.field private c:Ljava/lang/String;

.field private d:I

.field private final e:Lcom/apxor/androidsdk/core/ce/models/h;

.field private f:Z

.field private g:Ljava/lang/String;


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

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/j;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/j;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->b:Lcom/apxor/androidsdk/core/ce/models/j;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/h;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/h;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->e:Lcom/apxor/androidsdk/core/ce/models/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->f:Z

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
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->a:Ljava/lang/String;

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
    if-eqz p1, :cond_3

    const-string v0, "combine_operator"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->b:Lcom/apxor/androidsdk/core/ce/models/j;

    const-string v1, "details"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/models/j;->a(Lorg/json/JSONObject;)V

    const-string v0, "event_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->c:Ljava/lang/String;

    const-string v1, "app_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->c:Ljava/lang/String;

    const-string v1, "client_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "event"

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->c:Ljava/lang/String;

    :cond_2
    const-string v0, "sequence"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->d:I

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->e:Lcom/apxor/androidsdk/core/ce/models/h;

    const-string v1, "count_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/models/h;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/k;->f:Z

    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lcom/apxor/androidsdk/core/ce/models/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->e:Lcom/apxor/androidsdk/core/ce/models/h;

    return-object v0
.end method

.method public c()Lcom/apxor/androidsdk/core/ce/models/j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->b:Lcom/apxor/androidsdk/core/ce/models/j;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/core/ce/models/k;->d:I

    return v0
.end method
