.class public final Lqn/᫛᫚;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:Lqn/᫞᫜;

.field public final ᫜:Lqn/᫋᫚;


# direct methods
.method public constructor <init>(Lqn/᫞᫜;Lqn/᫋᫚;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937cc69

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937cc6a

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x16

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "sohcqQbpX_Zc`jmMt\u0003\u0004wvy"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, v0, v4

    not-int v8, v0

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x78d8

    not-int v0, v0

    or-int/lit16 v0, v0, 0x78d7

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x7b4a

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7b4b

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "~iuvp\u0001Zo}qxw\u0001y\u0004\u000bj}\u000c\u0011\u0005\u007f\u0003"

    invoke-static {v2, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫛᫚;->᫔:Lqn/᫞᫜;

    iput-object p2, p0, Lqn/᫛᫚;->᫜:Lqn/᫋᫚;

    return-void
.end method

.method public static ᫜(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Runtime;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
