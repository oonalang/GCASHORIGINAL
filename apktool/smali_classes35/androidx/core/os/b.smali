.class public final synthetic Landroidx/core/os/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_1

    const v1, 0x186a0

    mul-int/2addr v0, v1

    return v0

    :cond_1
    invoke-static {}, Landroidx/core/os/a;->a()I

    move-result v0

    return v0
.end method
