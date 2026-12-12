.class public abstract Lqn/ࡰࡰ;
.super Ljava/lang/Object;


# static fields
.field public static final ᫜:Lqn/ࡡࡤ;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x36de

    not-int v1, v1

    or-int/lit16 v1, v1, 0x36dd

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x29

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001e\u001f02(2+\'):2-*:31.C5=23\u0003M<9K;=HB=BONRDRNUU"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v1

    move v8, v5

    :goto_2
    if-eqz v8, :cond_1

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_2

    :cond_1
    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lqn/ࡡࡤ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqn/ࡰࡰ;->᫜:Lqn/ࡡࡤ;

    return-void
.end method
