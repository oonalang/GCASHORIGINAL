.class public Lcom/bytedance/sdk/component/ivm/uef/lw/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/ivm/uef/lw/uef;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/ivm/uef/lw/uef<",
        "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
        ">;"
    }
.end annotation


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

    return-void
.end method


# virtual methods
.method public uef(Ljava/util/List;)Lcom/bytedance/sdk/component/ivm/uef/oa/oa/oa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
            ">;)",
            "Lcom/bytedance/sdk/component/ivm/uef/oa/oa/oa;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public uef(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/ivm/uef/oa/oa/oa;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
