.class public Lcom/mbridge/msdk/foundation/tools/v;
.super Lcom/mbridge/msdk/foundation/tools/g;
.source "SourceFile"


# direct methods
.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/g;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
