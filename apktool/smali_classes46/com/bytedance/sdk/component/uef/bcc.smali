.class Lcom/bytedance/sdk/component/uef/bcc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static uef:Z


# direct methods
.method static uef(Ljava/lang/RuntimeException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/bytedance/sdk/component/uef/bcc;->uef:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    throw p0
.end method
