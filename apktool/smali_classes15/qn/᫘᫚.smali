.class public abstract Lqn/᫘᫚;
.super Ljava/lang/Object;


# static fields
.field public static final ᫔:[B

.field public static final ᫜:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937add5

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937add4

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {}, Lqn/᫘᫚;->᫊᫑()[B

    move-result-object v0

    sput-object v0, Lqn/᫘᫚;->᫜:[B

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa7183f

    xor-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {}, Lqn/᫘᫚;->ࡩ᫑()[B

    move-result-object v0

    sput-object v0, Lqn/᫘᫚;->᫔:[B

    return-void
.end method

.method public static ࡠ([B)Lkotlin/Pair;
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

    aput-object p0, v0, v1

    const p0, 0x8bc7

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static ࡡ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x34t
        0x56t
        0x78t
    .end array-data
.end method

.method public static ࡢ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final ࡤ(B)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x1e914

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static ࡩ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x61t
        0x3ft
        0x9t
        -0x61t
        0x2t
        0x6t
        -0x61t
        0x1at
        0x2t
        0x5ft
        0x2at
        0x2t
    .end array-data
.end method

.method public static ࡫([B)[B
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

    aput-object p0, v0, v1

    const p0, 0x3d22a

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ࡫᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x40t
    .end array-data
.end method

.method public static ࡯᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data
.end method

.method public static ࡰ(Landroid/nfc/tech/IsoDep;[B)Ljava/util/List;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa71831

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa71830

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x5836

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5835

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x1a0f

    int-to-short v2, v2

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "T_\\2T`"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v1, v6

    sub-int/2addr v7, v10

    sub-int/2addr v7, v2

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a2905    # 4527234.5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x44679bce

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x44679bcd

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u0014\u001e\u001e\u0002\u0016%###)\u001c"

    invoke-static {v3, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x94

    invoke-static {p1, v1}, Lqn/᫘᫚;->ᪿ([BI)[B

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v5

    :goto_2
    and-int/lit8 v3, v2, 0x4

    or-int/lit8 v4, v2, 0x4

    add-int/2addr v3, v4

    array-length v4, p1

    if-gt v3, v4, :cond_5

    aget-byte v4, p1, v2

    add-int/lit16 v6, v4, 0xf8

    or-int/lit16 v4, v4, 0xf8

    sub-int/2addr v6, v4

    const/4 v4, 0x3

    shr-int/2addr v6, v4

    and-int/lit8 v7, v2, 0x1

    or-int/lit8 v9, v2, 0x1

    add-int/2addr v7, v9

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v2, v0

    aget-byte v2, p1, v2

    add-int/lit16 v9, v2, 0xff

    or-int/lit16 v2, v2, 0xff

    sub-int/2addr v9, v2

    if-gt v7, v9, :cond_4

    :goto_3
    int-to-byte v2, v7

    shl-int/lit8 v10, v6, 0x3

    add-int/lit8 v11, v10, 0x4

    const/4 v12, 0x4

    and-int/2addr v10, v12

    sub-int/2addr v11, v10

    int-to-byte v10, v11

    const/4 v11, 0x5

    new-array v11, v11, [B

    aput-byte v5, v11, v5

    const/16 v13, -0x4e

    aput-byte v13, v11, v8

    aput-byte v2, v11, v0

    aput-byte v10, v11, v4

    aput-byte v5, v11, v12

    :try_start_0
    invoke-virtual {p0, v11}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    sget-object v10, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-eq v7, v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public static ࡳ(Lqn/᫉ࡳ;)[B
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

    aput-object p0, v0, v1

    const/16 p0, 0x7476

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᪿ([BI)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/16 p0, 0x1751

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫄(Lqn/᫞᫚;)[B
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

    aput-object p0, v0, v1

    const p0, 0x2d1fb

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static ᫄᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static ᫊᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        -0x61t
        0x3et
        0x2t
        0x0t
        0x1t
    .end array-data
.end method

.method public static ᫋᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        -0x20t
        0x0t
        -0x40t
        0x0t
    .end array-data
.end method

.method public static ᫌ᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        -0x41t
        0xct
    .end array-data
.end method

.method public static ᫏᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x40t
    .end array-data
.end method

.method public static ᫓᫑()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x24t
        0x6t
        0x25t
    .end array-data
.end method

.method public static ᫔([B)Lco/openfabric/nfc/sdk/models/SpiCommandData;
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

    aput-object p0, v0, v1

    const p0, 0x775c0

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SpiCommandData;

    return-object p0
.end method

.method public static varargs ᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p0, v0

    const v1, 0x2dc8035e

    const v2, -0x2dc8035f

    const v3, 0x45147262

    const/4 v4, 0x5

    const/16 v5, 0xe

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v11

    :pswitch_1
    aget-object v0, p1, v9

    check-cast v0, [B

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937c21b

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x7ec4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    not-int v7, v1

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    int-to-short v1, v1

    const-string v5, "\n\u0018\u000b\u001b"

    invoke-static {v5, v2, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-lt v1, v4, :cond_4

    aget-byte v1, v0, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v5, 0x3d84824c

    xor-int/2addr v2, v5

    if-ne v1, v2, :cond_4

    aget-byte v1, v0, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v5, -0x1fa71829

    or-int/2addr v5, v2

    not-int v2, v2

    const v7, 0x1fa71828

    or-int/2addr v2, v7

    and-int/2addr v2, v5

    if-ne v1, v2, :cond_4

    aget-byte v1, v0, v8

    add-int/lit16 v2, v1, 0xff

    or-int/lit16 v1, v1, 0xff

    sub-int/2addr v2, v1

    add-int/2addr v2, v4

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    aget-byte v1, v0, v9

    const/16 v2, -0x7d

    if-ne v1, v2, :cond_3

    aget-byte v1, v0, v10

    add-int/lit16 v2, v1, 0xff

    or-int/lit16 v1, v1, 0xff

    sub-int/2addr v2, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/2addr v1, v3

    and-int v3, v2, v1

    or-int/2addr v2, v1

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    array-length v2, v0

    const/16 v3, 0x9

    if-lt v2, v3, :cond_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d848235

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x3d848236

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v3

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, 0x446787e8

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, -0x446787e9    # -0.0046529877f

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v5

    goto :goto_1

    :cond_1
    move v4, v9

    move-object v2, v11

    move-object v3, v2

    move-object v5, v3

    :goto_1
    and-int/lit8 v7, v4, 0x3

    or-int/lit8 v8, v4, 0x3

    add-int/2addr v7, v8

    array-length v8, v0

    if-gt v7, v8, :cond_2

    aget-byte v8, v0, v4

    add-int/lit8 v12, v4, 0x1

    aget-byte v12, v0, v12

    if-nez v8, :cond_2

    if-ne v12, v10, :cond_2

    add-int/2addr v4, v1

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v4, v7

    array-length v8, v0

    if-gt v4, v8, :cond_2

    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    array-length v4, v0

    if-lt v4, v1, :cond_2

    aget-byte v1, v0, v9

    shl-int/2addr v1, v6

    aget-byte v0, v0, v10

    rsub-int/lit8 v0, v0, -0x1

    or-int/lit16 v0, v0, -0x100

    rsub-int/lit8 v0, v0, -0x1

    add-int v4, v0, v1

    and-int/2addr v0, v1

    sub-int/2addr v4, v0

    sget-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->Companion:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;

    invoke-virtual {v0, v4}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;->from(I)Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    move-result-object v11

    :cond_2
    new-instance v0, Lco/openfabric/nfc/sdk/models/SpiCommandData;

    invoke-direct {v0, v11, v3, v2, v5}, Lco/openfabric/nfc/sdk/models/SpiCommandData;-><init>(Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;[B[B[B)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84f332

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x3d84f333

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0017I@41A1/i\u000c743&2\'a\u0015%,.)\u001d/\u001fX_+\u0017\u001cSjdY"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x6c4d

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6c4e

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\r-1[\u001cY/\u0019#\u001f\u0019S\u0006v~sN}{tJrvmuwqdvjom>^l_o"

    invoke-static {v2, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    aget-object v0, p1, v9

    move-object v12, v0

    check-cast v12, [B

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, -0x1fa70aab

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x1fa70aaa

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a5542    # 4532897.0f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "LNTB"

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lqn/᫝᫄;

    invoke-direct/range {v18 .. v18}, Lqn/᫝᫄;-><init>()V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a7067    # 4536371.5f

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4a8a7068

    and-int/2addr v0, v2

    or-int v19, v1, v0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84fd3a

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x5497

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5498

    or-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v10, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "-"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v9

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v5, v14

    aget-short v13, v13, v14

    move v14, v1

    move v15, v14

    :goto_3
    if-eqz v14, :cond_5

    xor-int v17, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v10

    move/from16 v15, v17

    goto :goto_3

    :cond_5
    mul-int v14, v5, v2

    and-int v17, v15, v14

    or-int/2addr v14, v15

    add-int v14, v17, v14

    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    add-int/2addr v13, v6

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1, v11, v7, v11}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x6336

    int-to-short v1, v1

    const-string v2, "R"

    invoke-static {v2, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x6

    move/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, -0x1fa705e2

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x1fa705e1

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u0008\u000bx\u000b\r\u000c\u0004\n\u0004ELMNJ"

    invoke-static {v5, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v11

    :pswitch_3
    aget-object v0, p1, v9

    check-cast v0, [B

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467bb42

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4467bb41

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x7fbd

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7fbc

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "Fw\\;V5b/{l\""

    invoke-static {v3, v2, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-ge v1, v8, :cond_8

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    return-object v11

    :cond_8
    aget-byte v1, v0, v10

    add-int/lit16 v2, v1, 0xff

    or-int/lit16 v1, v1, 0xff

    sub-int/2addr v2, v1

    const/16 v1, 0x1a

    if-eq v2, v1, :cond_11

    const/16 v1, 0x2a

    if-eq v2, v1, :cond_10

    const/16 v1, 0xa4

    if-eq v2, v1, :cond_c

    const/16 v0, 0xa8

    if-eq v2, v0, :cond_b

    const/16 v0, 0xae

    if-eq v2, v0, :cond_a

    const/16 v0, 0xb2

    if-eq v2, v0, :cond_9

    return-object v11

    :cond_9
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->READ_RECORD:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :cond_a
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GENERATE_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :cond_b
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GET_PROCESSING_OPTIONS:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :cond_c
    aget-byte v1, v0, v8

    add-int/lit16 v2, v1, 0xff

    or-int/lit16 v1, v1, 0xff

    sub-int/2addr v2, v1

    array-length v1, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a707d

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x4a8a707c    # 4536382.0f

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    and-int v4, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    if-lt v1, v4, :cond_f

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937885d

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, 0x2dc8296b

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2dc8296c

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u00130 7\u000b/4-\u0007\u001c\u001b\u001c\u0005\u0005"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v9

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v0, v5

    or-int v11, v0, v5

    add-int/2addr v8, v11

    add-int/2addr v8, v6

    move v6, v2

    :goto_5
    if-eqz v6, :cond_d

    xor-int v11, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v10

    move v8, v11

    goto :goto_5

    :cond_d
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_PPSE:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :cond_f
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_AID:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :cond_10
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->COMPUTE_CRYPTOGRAPHIC_CHECKSUM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :cond_11
    sget-object v0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SEND_POI_INFORMATION:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object v0

    :pswitch_4
    aget-object v0, p1, v9

    check-cast v0, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45143c40

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a586f

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, 0x4a8a586e    # 4533303.0f

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v8, v4

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int v8, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v8

    int-to-short v5, v5

    const-string v6, "=2><"

    invoke-static {v6, v4, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v9

    :cond_12
    array-length v6, v0

    if-ge v5, v6, :cond_15

    aget-byte v6, v0, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const v11, 0x2dc80344

    and-int/2addr v11, v8

    not-int v8, v8

    const v12, -0x2dc80345

    and-int/2addr v8, v12

    or-int/2addr v8, v11

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_13

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v8, -0x45147263

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v6, v3

    or-int/2addr v6, v8

    goto :goto_6

    :cond_13
    move v6, v10

    :goto_6
    move v11, v5

    move v8, v6

    :goto_7
    if-eqz v8, :cond_14

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v10

    move v11, v12

    goto :goto_7

    :cond_14
    invoke-static {v0, v5, v11}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v8

    invoke-static {v0, v11}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    new-instance v12, Lqn/᫞᫚;

    invoke-direct {v12, v8, v11}, Lqn/᫞᫚;-><init>([BI)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :goto_8
    if-eqz v6, :cond_12

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_8

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn/᫞᫚;

    invoke-static {v4}, Lqn/᫘᫚;->᫄(Lqn/᫞᫚;)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asIterable([B)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    array-length v3, v0

    int-to-byte v3, v3

    new-array v4, v7, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, 0x2dc80327

    xor-int/2addr v5, v6

    aput-byte v5, v4, v9

    aput-byte v3, v4, v10

    invoke-static {v4, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    array-length v3, v0

    int-to-byte v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/2addr v2, v4

    not-int v4, v4

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    new-array v1, v1, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, 0x2dc80324

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x2dc80325

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    aput-byte v2, v1, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, -0x2937ad87

    or-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x2937ad86

    or-int/2addr v2, v5

    and-int/2addr v2, v4

    aput-byte v2, v1, v10

    aput-byte v9, v1, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, -0x446787e2

    xor-int/2addr v2, v4

    aput-byte v9, v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v4, 0x3d848237

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, -0x3d848238

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    aput-byte v3, v1, v2

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    new-array v1, v10, [B

    aput-byte v9, v1, v9

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    return-object v0

    :pswitch_5
    aget-object v0, p1, v9

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v0, v1, v9

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc83ca7

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2dc83ca8

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v8, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "]il\u0014"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v9

    :goto_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    xor-int v7, v1, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_a

    :cond_17
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v9, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937d3e2

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0xb85

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0xb84

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "#-1-\"6jqrso"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v9

    :goto_b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v5

    sub-int/2addr v6, v8

    sub-int/2addr v6, v1

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    aget-object v0, p1, v9

    check-cast v0, [B

    aget-object v1, p1, v10

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x429c

    int-to-short v2, v2

    new-array v3, v8, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0005\u0003\u0013\u0001"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v9

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v13, v2, v5

    :goto_d
    if-eqz v8, :cond_19

    xor-int v14, v13, v8

    and-int/2addr v8, v13

    shl-int/2addr v8, v10

    move v13, v14

    goto :goto_d

    :cond_19
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v5

    and-int/lit8 v8, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v8

    goto :goto_c

    :cond_1a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v9

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_2b

    aget-byte v3, v0, v2

    add-int/lit16 v4, v3, 0xff

    or-int/lit16 v5, v3, 0xff

    sub-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1f

    const/16 v8, 0x1f

    or-int/2addr v3, v8

    sub-int/2addr v5, v3

    if-ne v5, v8, :cond_1d

    move v5, v2

    move v3, v10

    :goto_f
    if-eqz v3, :cond_1b

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    shl-int/2addr v3, v10

    move v5, v8

    goto :goto_f

    :cond_1b
    array-length v3, v0

    if-lt v5, v3, :cond_1c

    goto/16 :goto_18

    :cond_1c
    shl-int/lit8 v3, v4, 0x8

    aget-byte v4, v0, v5

    rsub-int/lit8 v4, v4, -0x1

    or-int/lit16 v4, v4, -0x100

    rsub-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    rsub-int/lit8 v4, v3, -0x1

    move v3, v7

    goto :goto_10

    :cond_1d
    move v3, v10

    :goto_10
    move v5, v2

    :goto_11
    if-eqz v5, :cond_1e

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0x1

    move v3, v8

    goto :goto_11

    :cond_1e
    array-length v5, v0

    if-lt v3, v5, :cond_1f

    goto/16 :goto_18

    :cond_1f
    aget-byte v5, v0, v3

    rsub-int/lit8 v8, v5, -0x1

    or-int/lit16 v12, v8, -0x100

    rsub-int/lit8 v12, v12, -0x1

    or-int/lit16 v8, v8, -0x81

    rsub-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_24

    and-int/lit8 v5, v5, 0x7f

    add-int v8, v3, v5

    array-length v12, v0

    if-lt v8, v12, :cond_20

    goto/16 :goto_18

    :cond_20
    if-gt v10, v5, :cond_23

    move v8, v9

    move v12, v10

    :goto_12
    shl-int/2addr v8, v6

    move v14, v3

    move v13, v12

    :goto_13
    if-eqz v13, :cond_21

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    move v14, v15

    goto :goto_13

    :cond_21
    aget-byte v13, v0, v14

    add-int/lit16 v14, v13, 0xff

    or-int/lit16 v13, v13, 0xff

    sub-int/2addr v14, v13

    or-int/2addr v8, v14

    if-eq v12, v5, :cond_22

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_12

    :cond_22
    move v12, v8

    :goto_14
    move v8, v10

    goto :goto_15

    :cond_23
    move v12, v9

    goto :goto_14

    :goto_15
    if-eqz v5, :cond_25

    xor-int v13, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v10

    move v8, v13

    goto :goto_15

    :cond_24
    move v8, v10

    :cond_25
    :goto_16
    if-eqz v8, :cond_26

    xor-int v5, v3, v8

    and-int/2addr v3, v8

    shl-int/lit8 v8, v3, 0x1

    move v3, v5

    goto :goto_16

    :cond_26
    move v5, v3

    :goto_17
    if-eqz v5, :cond_27

    xor-int v8, v12, v5

    and-int/2addr v5, v12

    shl-int/2addr v5, v10

    move v12, v8

    goto :goto_17

    :cond_27
    array-length v5, v0

    if-le v12, v5, :cond_28

    goto :goto_18

    :cond_28
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v8, 0x45148d9f

    xor-int/2addr v5, v8

    and-int/2addr v4, v5

    add-int v8, v5, v1

    or-int/2addr v5, v1

    sub-int/2addr v8, v5

    if-ne v4, v8, :cond_29

    invoke-static {v0, v3, v12}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_29
    aget-byte v2, v0, v2

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2a

    invoke-static {v0, v3, v12}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2, v1}, Lqn/᫘᫚;->ᪿ([BI)[B

    move-result-object v2

    if-eqz v2, :cond_2a

    return-object v2

    :cond_2a
    move v2, v12

    goto/16 :goto_e

    :cond_2b
    :goto_18
    return-object v11

    :pswitch_7
    aget-object v0, p1, v9

    check-cast v0, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x2275

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2276

    or-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v8, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "3\u0012\"M"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v9

    :cond_2c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v11, v8

    rem-int v11, v4, v11

    aget-short v8, v8, v11

    move v12, v1

    move v11, v4

    :goto_19
    if-eqz v11, :cond_2d

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    move v12, v13

    goto :goto_19

    :cond_2d
    or-int v11, v8, v12

    not-int v8, v8

    not-int v12, v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v10

    :goto_1a
    if-eqz v5, :cond_2c

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_1a

    :cond_2e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v9, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫘᫚;->ᫌ᫑()[B

    move-result-object v1

    invoke-static {v0, v7}, Lkotlin/collections/ArraysKt;->takeLast([BI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v2

    invoke-static {v0, v7}, Lkotlin/collections/ArraysKt;->dropLast([BI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v3

    array-length v4, v3

    move v5, v9

    :cond_2f
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v8, 0x4a8a7079    # 4536380.5f

    or-int/2addr v8, v6

    not-int v6, v6

    const v11, -0x4a8a707a

    or-int/2addr v6, v11

    and-int/2addr v6, v8

    if-ge v5, v4, :cond_31

    add-int/lit8 v8, v5, 0x2

    array-length v11, v3

    if-gt v8, v11, :cond_30

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_1c

    :cond_30
    move v6, v10

    :goto_1b
    if-eqz v6, :cond_2f

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_1b

    :cond_31
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x2937add2

    xor-int v5, v3, v4

    :goto_1c
    if-eq v5, v6, :cond_32

    add-int/lit8 v3, v5, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    and-int/lit8 v4, v5, 0x3

    or-int/lit8 v6, v5, 0x3

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lqn/᫘᫚;->᫜:[B

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lqn/᫘᫚;->᫔:[B

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v1

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, 0x2dc80301

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, -0x2dc80302

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    and-int/lit8 v4, v1, 0x2

    or-int/2addr v1, v7

    add-int/2addr v4, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    and-int/lit8 v5, v1, 0x2

    or-int/2addr v1, v7

    add-int/2addr v5, v1

    sub-int/2addr v4, v5

    int-to-byte v1, v4

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    return-object v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa716b9

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v2, 0x12

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "sxcwU+\u0019 Y)+1]%/60\'"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v9

    :goto_1d
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, v1

    move v8, v7

    :goto_1e
    if-eqz v7, :cond_33

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    move v8, v11

    goto :goto_1e

    :cond_33
    move v7, v1

    :goto_1f
    if-eqz v7, :cond_34

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v10

    move v8, v11

    goto :goto_1f

    :cond_34
    and-int v7, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1d

    :cond_35
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v9, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    aget-object v0, p1, v9

    check-cast v0, Lqn/᫞᫚;

    iget-object v11, v0, Lqn/᫞᫚;->᫔:[B

    new-instance v17, Lqn/ᪿ᫄;

    invoke-direct/range {v17 .. v17}, Lqn/ᪿ᫄;-><init>()V

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1e

    invoke-static/range {v11 .. v19}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v11, -0x2dc80360

    xor-int/2addr v5, v11

    new-array v11, v5, [B

    invoke-static {}, Lqn/᫘᫚;->᫋᫑()[B

    move-result-object v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    const v13, -0x3d848c3a    # -62.86306f

    or-int/2addr v13, v12

    not-int v12, v12

    const v14, 0x3d848c39

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v13

    const/16 v14, -0x40e9

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/lit16 v13, v13, 0x40e8

    or-int/2addr v13, v14

    int-to-short v13, v13

    new-array v14, v8, [I

    new-instance v15, Lqn/᫃᫚;

    move/from16 p0, v1

    const-string v1, "/{yv"

    invoke-direct {v15, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v1, v9

    :goto_20
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_36

    move/from16 v16, v2

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v2

    move/from16 v17, v4

    invoke-static {v2}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v2}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v2

    move/from16 v18, v6

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    move/from16 v19, v10

    array-length v10, v6

    rem-int v10, v1, v10

    aget-short v6, v6, v10

    add-int v10, v12, v12

    mul-int v20, v1, v13

    add-int v10, v10, v20

    or-int v20, v6, v10

    not-int v6, v6

    not-int v10, v10

    or-int/2addr v6, v10

    and-int v6, v20, v6

    and-int v10, v6, v2

    or-int/2addr v2, v6

    add-int/2addr v10, v2

    invoke-virtual {v4, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v14, v1

    and-int/lit8 v2, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    move/from16 v2, v16

    move/from16 v4, v17

    move/from16 v6, v18

    move/from16 v10, v19

    goto :goto_20

    :cond_36
    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v10

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v14, v9, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa71834

    and-int/2addr v4, v2

    not-int v2, v2

    const v6, -0x1fa71835

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    new-array v4, v2, [B

    invoke-static {}, Lqn/᫘᫚;->࡯᫑()[B

    move-result-object v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7c15

    int-to-short v6, v6

    new-array v10, v8, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "Y\u0016oT"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v9

    :goto_21
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    array-length v7, v15

    rem-int v7, v12, v7

    aget-short v7, v15, v7

    move v15, v6

    move/from16 v21, v15

    :goto_22
    if-eqz v15, :cond_37

    xor-int v22, v21, v15

    and-int v15, v21, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v21, v22

    goto :goto_22

    :cond_37
    add-int v15, v21, v12

    not-int v8, v15

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v15

    or-int/2addr v7, v8

    add-int/2addr v7, v13

    invoke-virtual {v14, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v10, v12

    move/from16 v7, v19

    :goto_23
    if-eqz v7, :cond_38

    xor-int v8, v12, v7

    and-int/2addr v7, v12

    shl-int/lit8 v7, v7, 0x1

    move v12, v8

    goto :goto_23

    :cond_38
    const/4 v7, 0x2

    const/4 v8, 0x4

    goto :goto_21

    :cond_39
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10, v9, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v2, v2, [B

    invoke-static {}, Lqn/᫘᫚;->᫄᫑()[B

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x4f41

    int-to-short v6, v6

    const-string v7, "UcNR"

    invoke-static {v7, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {}, Lqn/᫘᫚;->࡫᫑()[B

    move-result-object v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x45146438

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const v10, -0x4a8a1183

    and-int/2addr v10, v8

    not-int v8, v8

    const v11, 0x4a8a1182    # 4524225.0f

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    const/4 v10, 0x4

    new-array v11, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "bnXg"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v9

    :goto_24
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v22, v7

    move v15, v12

    :goto_25
    if-eqz v15, :cond_3a

    xor-int v23, v22, v15

    and-int v15, v22, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v22, v23

    goto :goto_25

    :cond_3a
    add-int v22, v22, v13

    sub-int v13, v22, v8

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v11, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_24

    :cond_3b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11, v9, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int v8, v7, v16

    not-int v7, v7

    or-int v7, v7, p0

    and-int/2addr v7, v8

    new-array v7, v7, [B

    invoke-static {}, Lqn/᫘᫚;->ࡢ᫑()[B

    move-result-object v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v10, -0x1fa719f6

    and-int/2addr v10, v8

    not-int v8, v8

    const v11, 0x1fa719f5

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    const/4 v10, 0x2

    new-array v11, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "\'\""

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v9

    :cond_3c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v8, v12

    or-int v16, v8, v12

    add-int v15, v15, v16

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v11, v12

    move/from16 v13, v19

    :goto_26
    if-eqz v13, :cond_3c

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_26

    :cond_3d
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v9, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {}, Lqn/᫘᫚;->᫏᫑()[B

    move-result-object v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, -0x44679f93

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x44679f92

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "0@+9"

    invoke-static {v11, v10}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const v11, -0x2dc80359

    xor-int/2addr v10, v11

    new-array v11, v10, [B

    invoke-static {}, Lqn/᫘᫚;->᫓᫑()[B

    move-result-object v11

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    const/16 v13, -0x940

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, 0x93f

    or-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "\u001d$"

    invoke-static {v13, v12}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    move/from16 v12, v19

    new-array v13, v12, [B

    aput-byte v9, v13, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    const v14, 0x5ca1413f

    and-int/2addr v14, v12

    not-int v12, v12

    const v15, -0x5ca14140

    and-int/2addr v12, v15

    or-int/2addr v12, v14

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v14

    or-int v15, v14, v12

    not-int v14, v14

    not-int v12, v12

    or-int/2addr v12, v14

    and-int/2addr v12, v15

    int-to-short v12, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v14

    const/16 v15, -0x4cec

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/lit16 v14, v14, 0x4ceb

    or-int/2addr v14, v15

    int-to-short v14, v14

    const/4 v15, 0x2

    new-array v9, v15, [I

    new-instance v15, Lqn/᫃᫚;

    move-object/from16 p1, v1

    const-string v1, "\t\u0001"

    invoke-direct {v15, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_3e

    move-object/from16 v16, v2

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v2

    move-object/from16 v22, v4

    invoke-static {v2}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v2}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v2

    mul-int v23, v1, v14

    xor-int v23, v23, v12

    sub-int v2, v2, v23

    invoke-virtual {v4, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v9, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v16

    move-object/from16 v4, v22

    goto :goto_27

    :cond_3e
    move-object/from16 v16, v2

    move-object/from16 v22, v4

    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v4, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v5, [B

    invoke-static {}, Lqn/᫘᫚;->ࡡ᫑()[B

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v5, 0x4a8a53da    # 4532717.0f

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int v9, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v9

    int-to-short v4, v4

    const/4 v5, 0x4

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v12, "?M;@"

    invoke-direct {v9, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_28
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v4, v4

    and-int v21, v15, v12

    or-int/2addr v15, v12

    add-int v21, v21, v15

    sub-int v13, v13, v21

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v5, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_28

    :cond_3f
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v5, v9, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x2937add8

    xor-int/2addr v4, v5

    new-array v4, v4, [Lkotlin/Pair;

    aput-object p1, v4, v9

    const/16 v19, 0x1

    aput-object v22, v4, v19

    const/16 v20, 0x2

    aput-object v16, v4, v20

    aput-object v6, v4, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x45147264

    or-int/2addr v6, v5

    not-int v5, v5

    const v9, -0x45147265

    or-int/2addr v5, v9

    and-int/2addr v5, v6

    aput-object v7, v4, v5

    aput-object v8, v4, v17

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, -0x446787e5

    xor-int/2addr v5, v6

    aput-object v11, v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, -0x5ca14775

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x5ca14774

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    aput-object v1, v4, v5

    aput-object v2, v4, v18

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_41

    iget v2, v0, Lqn/᫞᫚;->᫜:I

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->take([BI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_29

    :cond_40
    return-object v1

    :cond_41
    :goto_29
    iget v0, v0, Lqn/᫞᫚;->᫜:I

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v0, :cond_42

    const/4 v4, 0x0

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_42
    return-object v1

    :pswitch_9
    move v4, v9

    aget-object v0, p1, v4

    check-cast v0, Lqn/᫉ࡳ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca10251

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x69d5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string v3, "DZ\u0007\u0012"

    invoke-static {v3, v2, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/ByteSpreadBuilder;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;-><init>(I)V

    const/16 v2, -0x7c

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ByteSpreadBuilder;->add(B)V

    sget-object v2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x281a

    not-int v3, v3

    or-int/lit16 v3, v3, -0x281b

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v6, -0x7009

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x7008

    or-int/2addr v4, v6

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "Ol\\sGkpiCXWXAA"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_2b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v3

    move v10, v7

    :goto_2c
    if-eqz v10, :cond_43

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v19, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_2c

    :cond_43
    :goto_2d
    const/16 v19, 0x1

    if-eqz v8, :cond_44

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    shl-int/lit8 v8, v8, 0x1

    move v11, v10

    goto :goto_2d

    :cond_44
    and-int v8, v11, v4

    or-int v10, v11, v4

    add-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_45
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a24c4    # 4526690.0f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937c645

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2937c644

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v5, "P>kU*Sd\u0011bT\u00130K"

    invoke-static {v5, v3, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/ByteSpreadBuilder;->toArray()[B

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lqn/᫉ࡳ;->getSupportedAids()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x4f

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v5, v3

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x61

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2e

    :cond_46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, -0x41

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa7183f

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, -0x5b

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc80335

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc80334

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2f
    if-eqz v3, :cond_47

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    const/16 v19, 0x1

    shl-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_2f

    :cond_47
    int-to-byte v3, v4

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([B)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v1, -0x70

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    return-object v0

    :pswitch_a
    move v4, v9

    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    const/4 v12, 0x1

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a270f

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a270e    # 4526983.0f

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "AMLs"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45144c2a

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45144c2b

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "KSUOBT\u0007\u000c\u001b\u001a\u0014"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final ᫚(B)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x24642

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static ᫜([B)Lco/openfabric/nfc/sdk/models/HceTransactionStep;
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

    aput-object p0, v0, v1

    const p0, 0x45dea

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    return-object p0
.end method

.method public static ᫞([B)[B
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

    aput-object p0, v0, v1

    const p0, 0x3e977

    invoke-static {p0, v0}, Lqn/᫘᫚;->᫘ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
