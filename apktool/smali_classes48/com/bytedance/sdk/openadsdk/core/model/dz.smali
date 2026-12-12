.class public Lcom/bytedance/sdk/openadsdk/core/model/dz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private uef:I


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
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dz;->uef:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public uef()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dz;->uef:I

    return v0
.end method

.method public uef(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dz;->uef:I

    return-void
.end method
