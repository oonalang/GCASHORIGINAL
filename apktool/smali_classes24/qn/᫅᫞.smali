.class public Lqn/᫅᫞;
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
    .locals 2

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
    new-instance v0, Lqn/᫂࡫;

    invoke-direct {v0}, Lqn/᫂࡫;-><init>()V

    invoke-static {v0}, Lqn/࡯ࡳ;->᫆(Lqn/᫂࡫;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lqn/᫔᫜;->ࡳ(Lqn/ࡣ᫔;)V

    return-void

    :cond_2
    invoke-static {}, Lqn/᫆᫜;->ࡠ()V

    return-void
.end method
