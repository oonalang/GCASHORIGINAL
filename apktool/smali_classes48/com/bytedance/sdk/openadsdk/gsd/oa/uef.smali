.class public Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final oa:I

.field private final uef:I

.field private final yo:F


# direct methods
.method public constructor <init>(IIF)V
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
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->uef:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->oa:I

    .line 7
    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->yo:F

    .line 9
    .line 10
    return-void
.end method

.method public static uef(Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "width"

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->uef:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "height"

    .line 14
    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->oa:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/gsd/oa/uef;->yo:F

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    const-string p0, "alpha"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
