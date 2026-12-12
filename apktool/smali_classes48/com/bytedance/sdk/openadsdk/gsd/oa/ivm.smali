.class public Lcom/bytedance/sdk/openadsdk/gsd/oa/ivm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(Landroid/view/View;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/gsd/oa/ivm;->uef(Landroid/view/View;ZI)Z

    move-result p0

    return p0
.end method

.method public static uef(Landroid/view/View;ZI)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p1, 0x1e

    goto :goto_1

    :cond_2
    const/16 p1, 0x32

    .line 2
    :goto_1
    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/km;->uef(Landroid/view/View;IIZ)Z

    move-result p0

    return p0
.end method
