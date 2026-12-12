.class public Lcom/apxor/androidsdk/core/ce/models/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Lorg/json/JSONArray;

.field private b:Lorg/json/JSONArray;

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

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/c;->c:Z

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/c;->b:Lorg/json/JSONArray;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "user"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/c;->a:Lorg/json/JSONArray;

    const-string v0, "session"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/c;->b:Lorg/json/JSONArray;

    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/c;->c:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public b()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/c;->a:Lorg/json/JSONArray;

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
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/c;->c:Z

    return v0
.end method
