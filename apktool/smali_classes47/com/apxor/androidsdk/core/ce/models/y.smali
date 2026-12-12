.class public Lcom/apxor/androidsdk/core/ce/models/y;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Lcom/apxor/androidsdk/core/ce/models/n;

.field private c:Z

.field private d:Lcom/apxor/androidsdk/core/ce/models/c;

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

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/n;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/n;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->b:Lcom/apxor/androidsdk/core/ce/models/n;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/c;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/c;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->d:Lcom/apxor/androidsdk/core/ce/models/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/apxor/androidsdk/core/ce/models/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->d:Lcom/apxor/androidsdk/core/ce/models/c;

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

    const-string v0, "enable_goal_events"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->a:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->b:Lcom/apxor/androidsdk/core/ce/models/n;

    const-string v1, "goal_events"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/models/n;->a(Lorg/json/JSONObject;)V

    const-string v0, "enable_attributes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->c:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->d:Lcom/apxor/androidsdk/core/ce/models/c;

    const-string v1, "attributes"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/models/c;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/y;->e:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lcom/apxor/androidsdk/core/ce/models/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->b:Lcom/apxor/androidsdk/core/ce/models/n;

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->c:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->a:Z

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/y;->e:Z

    return v0
.end method
