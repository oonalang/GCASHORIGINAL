.class public Lqn/᫙᫞;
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

.method public static ࡤ()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡢ᫜;->ࡠ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lqn/᫋ࡤ;->࡫()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lqn/ࡰ࡫;->ᪿ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lqn/ࡨ᫄;->᫞()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lqn/᫅࡫;->ࡠ()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lqn/ࡦ;->ࡳ()V

    return-void
.end method

.method public static ᫄()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Ldalvik/system/VMDebug;->isDebuggerConnected()Z

    move-result v0

    return v0
.end method
