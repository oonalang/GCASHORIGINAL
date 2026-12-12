.class public final Lqn/ࡲࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/᫃ࡰ;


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

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/16 v0, 0x173f

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object v0, p2, p1

    check-cast v0, Landroid/nfc/tech/IsoDep;

    const/4 v1, 0x1

    aget-object p2, p2, v1

    check-cast p2, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc8382b

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc8382a

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x106a

    not-int v3, v3

    or-int/lit16 v3, v3, -0x106b

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x6

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000ee\u00117(`"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, p1

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    or-int v10, v9, v2

    not-int v9, v9

    not-int v11, v2

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, p1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, -0x45140770

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4514076f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0xe

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "uhpji{Zn}{{{\u0002t"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, p1

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    move v9, v5

    :goto_3
    if-eqz v9, :cond_3

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_3

    :cond_3
    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, p1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca1d84b

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca1d84c

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {p2, v2}, Lqn/᫘᫚;->ᪿ([BI)[B

    move-result-object p2

    if-nez p2, :cond_5

    new-array p2, p1, [B

    :cond_5
    invoke-static {p2}, Lqn/᫘᫚;->᫞([B)[B

    move-result-object p2

    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x57

    invoke-static {p2, v2}, Lqn/᫘᫚;->ᪿ([BI)[B

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lqn/᫘᫚;->ࡠ([B)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x22c7

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x22c8

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x2e

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u001a\u000eeA_\u0018)\u0001\u00037Fu\t\u001cq\u0017$%t\u0012\\/\'Ef 1\u001a\u0005!<b\'w=t\u00139TnZ7\u000f~fX"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, p1

    :goto_4
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v7, v6

    rem-int v7, v3, v7

    aget-short v6, v6, v7

    add-int v7, v0, v3

    not-int v8, v7

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {v0, p2}, Lqn/᫘᫚;->ࡰ(Landroid/nfc/tech/IsoDep;[B)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, v2}, Lqn/᫘᫚;->ᪿ([BI)[B

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lqn/᫘᫚;->ࡠ([B)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_b
    new-instance p2, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v2, 0x23ce

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x23cf

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v2, 0x35

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "/!/\u0002DRI\u0006L`YS]e\r\\^d\u0011XbicZ\u0017ag\u001a\\jv\u001eQEBF#VJIVZM*}q\u0001~~~\u0005w\u0007"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p1

    :cond_c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, v0

    move v8, v7

    :goto_6
    if-eqz v7, :cond_d

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v1

    move v8, v9

    goto :goto_6

    :cond_d
    and-int v7, v8, v0

    or-int/2addr v8, v0

    add-int/2addr v7, v8

    move v8, v4

    :goto_7
    if-eqz v8, :cond_e

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_7

    :cond_e
    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    move v5, v1

    :goto_8
    if-eqz v5, :cond_c

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p1, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p2, v0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static ᫍ(Ljava/lang/String;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    const v0, -0x2937cb03

    and-int/2addr v0, p0

    not-int p0, p0

    const v1, 0x2937cb02

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    not-int v1, p0

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    int-to-short p0, p0

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v2, "\u0018\u0017"

    invoke-direct {v1, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v7, p0, p0

    and-int v8, v7, p0

    or-int/2addr v7, p0

    add-int/2addr v8, v7

    move v7, v3

    :goto_2
    if-eqz v7, :cond_1

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v5

    move v8, v9

    goto :goto_2

    :cond_1
    add-int/2addr v8, v4

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, -0x446787ea

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x446787e9

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    if-eq v0, v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    move v1, v2

    move v3, v1

    :goto_3
    if-ge v1, v0, :cond_4

    aget-char v4, p0, v1

    not-int v6, v4

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    and-int/lit8 v4, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    return v5

    :cond_5
    :goto_4
    return v2
.end method


# virtual methods
.method public final ᫁᫚(Landroid/nfc/tech/IsoDep;[B)Lkotlin/Pair;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x3d219

    invoke-direct {p0, p1, v0}, Lqn/ࡲࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ࡲࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
