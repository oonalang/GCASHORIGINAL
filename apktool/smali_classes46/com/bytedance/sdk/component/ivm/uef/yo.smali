.class public Lcom/bytedance/sdk/component/ivm/uef/yo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/component/ivm/uef/yo;->uef(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static uef(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
