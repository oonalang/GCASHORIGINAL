.class public final Lqn/᫃࡫;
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
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0xbd3

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0xbd2

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x3bc

    not-int v1, v1

    or-int/lit16 v1, v1, -0x3bd

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x8

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "fbaUu\"\u001cS"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    not-int v9, v0

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫃࡫;->᫜:[B

    array-length p1, p1

    if-nez p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa77308

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x3e29

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3e28

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v2, "v6]RZ&sS\u0007\\\\H\u000cuIM/P\u0013o$\\_\u000e-"

    invoke-static {v2, v1, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_25

    const/4 v2, 0x2

    if-eq p1, v2, :cond_23

    const/16 v3, 0x3fa

    const/4 v4, 0x0

    if-eq p1, v3, :cond_1c

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_1b

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    return-object v4

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v3, -0x44679ab1

    xor-int/2addr p2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, p2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v4

    int-to-short p2, p2

    const/16 v3, 0x27

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "o\u0002\u0010\u000c\t\u000f\u0003\u000fw\u0017\u0007\u0015\u001b\n\r\u001f\u0015\u001c\u001c\u007f%\u0012\u001e\u001c\u001a\u001e\u001b)+`,\u001c3~73%4~"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, p2

    move v8, v5

    :goto_2
    if-eqz v8, :cond_2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v1

    move v9, v10

    goto :goto_2

    :cond_2
    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, -0x5ca1724d

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, -0x4467819b

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v5, "\r\u0018\u0014\u0011d\u001b\u0015\u0005_\u0010\u000f|\u0014m\u0008_{\u000eg\u0008\u0005z~v6;:93"

    invoke-static {v5, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v3, 0x5ca1179e

    or-int/2addr v3, p2

    not-int p2, p2

    const v4, -0x5ca1179f

    or-int/2addr p2, v4

    and-int/2addr p2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    const/4 v3, 0x7

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "cV&\u0016(\u001bn"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :cond_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v1

    :goto_3
    if-eqz v6, :cond_4

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lqn/᫃࡫;->᫄ࡤ()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v3, -0x45143c51

    or-int/2addr v3, p2

    not-int p2, p2

    const v4, 0x45143c50

    or-int/2addr p2, v4

    and-int/2addr p2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr p2, v3

    int-to-short p2, p2

    const-string v3, "D($\u0014\u0012"

    invoke-static {v3, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_8

    :cond_6
    invoke-virtual {p0}, Lqn/᫃࡫;->᫄ࡤ()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v3, 0x5ca16782

    or-int/2addr v3, p2

    not-int p2, p2

    const v4, -0x5ca16783

    or-int/2addr p2, v4

    and-int/2addr p2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr p2, v3

    int-to-short p2, p2

    const/4 v3, 0x3

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "NSC"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, p2

    move v9, v8

    :goto_5
    if-eqz v8, :cond_7

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v1

    move v9, v10

    goto :goto_5

    :cond_7
    and-int v8, v9, p2

    or-int/2addr v9, p2

    add-int/2addr v8, v9

    move v9, v5

    :goto_6
    if-eqz v9, :cond_8

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_6

    :cond_8
    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_4

    :cond_9
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0}, Lqn/᫃࡫;->࡫ࡤ()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lqn/᫃࡫;->᫄ࡤ()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v3, -0x2937fc74

    xor-int/2addr p2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a1d00    # 4525696.0f

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4a8a1d01    # -9.1599935E-7f

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr p2, v4

    int-to-short p2, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0x1c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "fEC\u000b\u001ch!wc4l\'\u0004U\n\u000bJN\u0006G\u001cz>:\u001dUa\u0002"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :cond_b
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    xor-int/2addr v9, p2

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v1

    :goto_7
    if-eqz v7, :cond_b

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_7

    :cond_c
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    goto :goto_8

    :cond_d
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    or-int/lit16 v3, p2, -0x3e38

    not-int p2, p2

    or-int/lit16 p2, p2, 0x3e37

    and-int/2addr p2, v3

    int-to-short p2, p2

    const-string v3, "%?D87D=EAS??"

    invoke-static {v3, p2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    :goto_8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v3, 0x29378063

    xor-int/2addr p2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr p2, v3

    int-to-short p2, p2

    const-string v3, "?aY\u0003qhC\u0008`\u0008\u000e$~gN\t"

    invoke-static {v3, p2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2, v1}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    goto :goto_9

    :cond_e
    move p2, v0

    :goto_9
    add-int/lit8 v3, p2, 0x40

    or-int/lit8 p2, p2, 0x40

    sub-int/2addr v3, p2

    if-eqz v3, :cond_f

    move p2, v1

    goto :goto_a

    :cond_f
    move p2, v0

    :goto_a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v3, -0x1c1f

    and-int/2addr v3, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x1c1e

    or-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v3, 0x11

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0012\u0007Q\\9OM@c_``dgYY3"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, p2

    move v9, p2

    :goto_c
    if-eqz v9, :cond_10

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_c

    :cond_10
    move v9, v5

    :goto_d
    if-eqz v9, :cond_11

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_d

    :cond_11
    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_b

    :cond_12
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    goto :goto_e

    :cond_13
    move p2, v0

    :goto_e
    and-int/2addr p2, v1

    if-eqz p2, :cond_14

    move p2, v1

    goto :goto_f

    :cond_14
    move p2, v0

    :goto_f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v3, 0x3d84d095

    xor-int/2addr p2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr p2, v3

    int-to-short p2, p2

    const-string v3, "\u0007{FQ.NMKQI5OU;^Z[[_bTT."

    invoke-static {v3, p2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    goto :goto_10

    :cond_15
    move p2, v0

    :goto_10
    add-int/lit8 v3, p2, 0x4

    or-int/lit8 p2, p2, 0x4

    sub-int/2addr v3, p2

    if-eqz v3, :cond_16

    move p2, v1

    goto :goto_11

    :cond_16
    move p2, v0

    :goto_11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    or-int/lit16 v3, p2, -0x669f

    not-int p2, p2

    or-int/lit16 p2, p2, 0x669e

    and-int/2addr p2, v3

    int-to-short p2, p2

    const-string v3, "A4|\u0006dyv|~\u0011\u0011\r~k\r\u0007\u0016\u0014\u0016\u0017\u0007\u0005\\"

    invoke-static {v3, p2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    goto :goto_12

    :cond_17
    move p2, v0

    :goto_12
    add-int/lit8 v3, p2, 0x2

    or-int/2addr p2, v2

    sub-int/2addr v3, p2

    if-eqz v3, :cond_18

    move p2, v1

    goto :goto_13

    :cond_18
    move p2, v0

    :goto_13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v3, -0x1fa77075

    or-int/2addr v3, p2

    not-int p2, p2

    const v4, 0x1fa77074

    or-int/2addr p2, v4

    and-int/2addr p2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x15da

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    not-int v5, p2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr p2, v4

    or-int/2addr p2, v5

    int-to-short p2, p2

    const-string v4, "I>\t\u0014d\u0007\u0007\u001b\u0013y\u001d\u0019\u001a\u001a\u001e!\u0013\u0013l"

    invoke-static {v4, v3, p2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p2

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    goto :goto_14

    :cond_19
    move p2, v0

    :goto_14
    add-int/lit8 v2, p2, 0x40

    or-int/lit8 p2, p2, 0x40

    sub-int/2addr v2, p2

    if-eqz v2, :cond_1a

    move v0, v1

    :cond_1a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v0, -0x5ca1475b

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x5ca1475a

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1b
    iget-object p1, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1c
    aget-object p1, p2, v0

    if-ne p0, p1, :cond_1d

    move v0, v1

    goto/16 :goto_17

    :cond_1d
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :cond_1e
    const-class p2, Lqn/᫃࡫;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    or-int/lit16 v2, p2, 0x28c9

    not-int p2, p2

    or-int/lit16 p2, p2, -0x28ca

    and-int/2addr p2, v2

    int-to-short p2, p2

    const/16 v2, 0x64

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u00010U|GX:\u0017V\u001b\u001agUV-\u0012=e\u000eQe\u0018rEE =W4\u001a}\u0014H4Dk\r4Y\u000eS=\\{\n\u0011F\'_B\u000cp\r:7q8ev1$T\u0007MUO\u0007d\u0012\u001dY4g)Vd\u000e\'BTt\u001aQr]q~\u000c@#9S\u0017XE\u001cw9tv"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :cond_20
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, p2, p2

    and-int v9, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v9, v8

    xor-int/2addr v7, v9

    :goto_15
    if-eqz v5, :cond_21

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v1

    move v7, v8

    goto :goto_15

    :cond_21
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v1

    :goto_16
    if-eqz v5, :cond_20

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_16

    :cond_22
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqn/᫃࡫;

    iget-object p2, p0, Lqn/᫃࡫;->᫜:[B

    iget-object p1, p1, Lqn/᫃࡫;->᫜:[B

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_23
    iget-object p1, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    goto :goto_18

    :cond_24
    move p1, v0

    :goto_18
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_27

    goto :goto_1a

    :cond_25
    iget-object p1, p0, Lqn/᫃࡫;->᫜:[B

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    goto :goto_19

    :cond_26
    move p1, v0

    :goto_19
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_27

    :goto_1a
    move v0, v1

    :cond_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static ᫘(Ljava/lang/String;SS)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    invoke-direct {v1, p0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    array-length v6, v5

    rem-int v6, v2, v6

    aget-short v5, v5, v6

    add-int v6, p1, p1

    mul-int v7, v2, p2

    :goto_2
    if-eqz v7, :cond_1

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_1
    or-int v7, v5, v6

    not-int v5, v5

    not-int v6, v6

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    :goto_3
    if-eqz v3, :cond_2

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x4906e

    invoke-direct {p0, p1, v0}, Lqn/᫃࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6f618

    invoke-direct {p0, v1, v0}, Lqn/᫃࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7ff2b

    invoke-direct {p0, v1, v0}, Lqn/᫃࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡫ࡤ()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x25d86

    invoke-direct {p0, v1, v0}, Lqn/᫃࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final ᫄ࡤ()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7ea27

    invoke-direct {p0, v1, v0}, Lqn/᫃࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫃࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
