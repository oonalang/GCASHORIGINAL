.class public final Lqn/᫉᫜;
.super Ljava/lang/Object;


# instance fields
.field public final ᫜:[B


# direct methods
.method public constructor <init>([B)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x1696

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1695

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x4

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "pF\'s"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, v0, v0

    and-int v9, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v9, v8

    not-int v8, v9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫉᫜;->᫜:[B

    return-void
.end method
