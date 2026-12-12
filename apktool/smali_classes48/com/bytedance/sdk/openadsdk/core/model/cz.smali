.class public Lcom/bytedance/sdk/openadsdk/core/model/cz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-gtz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v0, 0xb

    if-lt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0xa

    :cond_2
    return p0
.end method
