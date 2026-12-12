.class public Lcom/bytedance/sdk/openadsdk/core/model/ku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private oa:I

.field private uef:F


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
.method public oa()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ku;->oa:I

    .line 2
    .line 3
    return v0
.end method

.method public uef()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ku;->uef:F

    return v0
.end method

.method public uef(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ku;->uef:F

    return-void
.end method

.method public uef(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ku;->oa:I

    return-void
.end method
