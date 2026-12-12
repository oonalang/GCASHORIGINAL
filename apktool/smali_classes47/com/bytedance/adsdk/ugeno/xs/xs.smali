.class public Lcom/bytedance/adsdk/ugeno/xs/xs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(Landroid/view/View;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
