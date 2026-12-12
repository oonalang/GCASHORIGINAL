.class public final synthetic Landroidx/core/view/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(IIII)Landroid/view/RoundedCorner;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/RoundedCorner;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/view/RoundedCorner;-><init>(IIII)V

    return-object v0
.end method
