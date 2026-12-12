.class public Lcom/bytedance/adsdk/ugeno/moa/ivm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;
    }
.end annotation


# instance fields
.field private moa:I

.field private oa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;",
            ">;"
        }
    .end annotation
.end field

.field private uef:Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

.field private yo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/moa/ivm;->yo:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/moa/ivm;->moa:I

    .line 8
    .line 9
    return-void
.end method

.method public static uef(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/moa/ivm;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/ivm;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/moa/ivm;-><init>()V

    .line 3
    const-string v2, "on"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    const-string v3, "handlers"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 5
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 6
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/bytedance/adsdk/ugeno/moa/wrv;->uef(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    move-result-object v2

    goto :goto_1

    .line 7
    :cond_2
    instance-of v4, v2, Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    .line 8
    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2, p1}, Lcom/bytedance/adsdk/ugeno/moa/wrv;->uef(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_4

    .line 9
    iput-object v2, v1, Lcom/bytedance/adsdk/ugeno/moa/ivm;->uef:Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    :cond_4
    if-eqz v3, :cond_b

    .line 10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_4

    .line 11
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    .line 12
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 13
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    .line 14
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    invoke-static {v5, p1}, Lcom/bytedance/adsdk/ugeno/moa/wrv;->uef(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 17
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_6
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_7

    .line 19
    check-cast v5, Lorg/json/JSONObject;

    .line 20
    invoke-static {v5, p1}, Lcom/bytedance/adsdk/ugeno/moa/wrv;->uef(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 22
    :cond_8
    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/moa/ivm;->oa:Ljava/util/List;

    .line 23
    const-string v0, "delay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/oa;->uef(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/moa/ivm;->moa:I

    .line 26
    :cond_9
    const-string v0, "disable"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/oa;->uef(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/xs/yo;->uef(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v1, Lcom/bytedance/adsdk/ugeno/moa/ivm;->yo:Z

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    return-object v0
.end method


# virtual methods
.method public moa()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/moa/ivm;->moa:I

    .line 2
    .line 3
    return v0
.end method

.method public oa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/ivm;->oa:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public uef()Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/ivm;->uef:Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    return-object v0
.end method

.method public yo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/moa/ivm;->yo:Z

    .line 2
    .line 3
    return v0
.end method
