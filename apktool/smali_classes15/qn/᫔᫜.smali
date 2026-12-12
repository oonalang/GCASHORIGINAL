.class public Lqn/᫔᫜;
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

.method public static ࡳ(Lqn/ࡣ᫔;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p0

    const v0, 0x1fa77387

    and-int/2addr v0, p0

    not-int p0, p0

    const v1, -0x1fa77388

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    not-int v1, p0

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    int-to-short p0, p0

    const/4 v0, 0x5

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v2, "KI\u0006\ufc51\ue9e7"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, p0

    not-int v7, p0

    and-int/2addr v7, v3

    or-int/2addr v6, v7

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x2424

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2423

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u6f36"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v7, v0, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v0}, Lqn/᫘᫔;->ࡤ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
