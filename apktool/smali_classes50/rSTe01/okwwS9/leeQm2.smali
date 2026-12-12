.class public LrSTe01/okwwS9/leeQm2;
.super Ljava/lang/Object;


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

.method public static clearFlags(Landroid/view/Window;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    invoke-static {}, LrSTe01/okwwS9/pk3o23;->rZgYm5()I

    move-result v0

    not-int v0, v0

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public static setFlags(Landroid/view/Window;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    invoke-static {}, LrSTe01/okwwS9/pk3o23;->rZgYm5()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method
