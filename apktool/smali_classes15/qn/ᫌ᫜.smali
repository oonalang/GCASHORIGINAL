.class public final Lqn/ᫌ᫜;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/᫉ࡳ;


# instance fields
.field public final ࡤ:Lqn/᫓᫞;

.field public final ᫔:Lqn/᫐᫔;

.field public final ᫚:Lqn/᫔ࡰ;

.field public final ᫜:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn/᫓᫞;Lqn/᫔ࡰ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ᫌ᫜;->᫜:Ljava/lang/String;

    iput-object p2, p0, Lqn/ᫌ᫜;->ࡤ:Lqn/᫓᫞;

    iput-object p3, p0, Lqn/ᫌ᫜;->᫚:Lqn/᫔ࡰ;

    new-instance p1, Lqn/᫐᫔;

    invoke-direct {p1, p2, p3}, Lqn/᫐᫔;-><init>(Lqn/᫓᫞;Lqn/᫔ࡰ;)V

    iput-object p1, p0, Lqn/ᫌ᫜;->᫔:Lqn/᫐᫔;

    return-void
.end method

.method private varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x60

    if-eq p1, p2, :cond_16

    const/16 p2, 0x56d

    if-eq p1, p2, :cond_15

    const/16 p2, 0xa42

    if-eq p1, p2, :cond_13

    const/16 p2, 0x1276

    if-eq p1, p2, :cond_12

    const/16 p2, 0x1735

    const/4 v0, 0x0

    if-eq p1, p2, :cond_f

    const/16 p2, 0x1746

    const/16 v1, 0x34

    const/4 v2, 0x1

    if-eq p1, p2, :cond_b

    const/16 p2, 0x1748

    if-eq p1, p2, :cond_a

    const/16 p2, 0x1749

    if-eq p1, p2, :cond_9

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    or-int/lit16 v3, p2, -0x55dc

    not-int p2, p2

    or-int/lit16 p2, p2, 0x55db

    and-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2e75

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2e74

    and-int/2addr v3, v4

    int-to-short v3, v3

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "d@Vu\'n\u00152\u00066\u0013aWPbr\rbKQ&oj\u001c\u0015\u000e-q\t#w\u001e\u001dk/r\u0007XHO\t6XcQ;AZB1*]"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    move v9, p2

    move v10, v9

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_2

    :cond_1
    mul-int v9, v5, v3

    :goto_3
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_3

    :cond_2
    or-int v9, v8, v10

    not-int v8, v8

    not-int v10, v10

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    :goto_4
    if-eqz v6, :cond_3

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object p1, p0, Lqn/ᫌ᫜;->ࡤ:Lqn/᫓᫞;

    iget-object p1, p1, Lqn/᫓᫞;->᫜:Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lqn/ᫌ᫜;->᫚:Lqn/᫔ࡰ;

    iget-object p2, p0, Lqn/ᫌ᫜;->᫜:Ljava/lang/String;

    check-cast p1, Lqn/ࡳࡳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x1fa774af

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a1d1d    # 4525710.5f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a1d1e

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "]Zj[?Y"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v1, v5

    or-int v9, v1, v5

    add-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    sub-int/2addr v9, v2

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lqn/ࡳࡳ;->᫜:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_6
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardStatus;->UNKNOWN:Lco/openfabric/nfc/sdk/models/CardStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_6
    sget-object p2, Lco/openfabric/nfc/sdk/models/CardStatus;->Companion:Lco/openfabric/nfc/sdk/models/CardStatus$Companion;

    invoke-virtual {p2, p1}, Lco/openfabric/nfc/sdk/models/CardStatus$Companion;->fromValue(I)Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v3, -0x3b7b

    and-int/2addr v3, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x3b7a

    or-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x4104

    int-to-short v3, v3

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "Rygo\u001d\nQx(UU\u0003lrtMB\u007f=RX\u0017F:_ B\u0004\u00041Xlz\u0015n0\u0012W}E\u001d\u0011\u0011Lt&*Z{>gb"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v3

    or-int v9, v8, p2

    not-int v8, v8

    not-int v10, p2

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    :goto_8
    if-eqz v6, :cond_7

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_8

    :cond_7
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_7

    :cond_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    sget-object p1, Lco/openfabric/nfc/sdk/models/CardNetwork;->VISA:Lco/openfabric/nfc/sdk/models/CardNetwork;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x4467dda5

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x4467dda6

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84cf37

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x3d84cf36

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int v2, v1, p2

    not-int v1, v1

    not-int p2, p2

    or-int/2addr p2, v1

    and-int/2addr p2, v2

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u001fK{JJ>J8J>CAq:Cn<<@j3683+2)16&$x]\u000b+/Y2\u001d+U\u001e!#\u001e\u0016\u001d\u0014\u001c!\u0011\u000f"

    invoke-static {v1, p2, v0}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v3, -0x45147b63

    xor-int/2addr p2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr p2, v3

    int-to-short p2, p2

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "yuv!s\u0015HaSVX{wAU&A*ynvApj\u00028P\u000e<=bZb)\u0015N  \t0b\u0014cP\u0002jw(\u0013t\u001da"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :cond_c
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_e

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

    not-int v8, v9

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    :goto_9
    if-eqz v5, :cond_d

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v2

    move v7, v8

    goto :goto_9

    :cond_d
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v2

    :goto_a
    if-eqz v5, :cond_c

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_a

    :cond_e
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iget-object p1, p0, Lqn/ᫌ᫜;->᫚:Lqn/᫔ࡰ;

    iget-object p2, p0, Lqn/ᫌ᫜;->᫜:Ljava/lang/String;

    check-cast p1, Lqn/ࡳࡳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d8491db

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d8491da

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "76H;!="

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lqn/ࡳࡳ;->ࡰ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqn/ࡢ᫔;

    iget v1, p2, Lqn/ࡢ᫔;->᫜:I

    iget p2, p2, Lqn/ࡢ᫔;->᫔:I

    sub-int/2addr v1, p2

    add-int/2addr v0, v1

    goto :goto_b

    :cond_11
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, -0x3d84bba8

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x3d84bba7

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "?k\u001cjj^jXj^ca\u0012Zc\u000f\\\\`\u000bSVXSKRIQVFD\u0019}+KOyR=Ku>AC>6=4<A1/"

    invoke-static {v0, p2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    iget-object p1, p0, Lqn/ᫌ᫜;->ࡤ:Lqn/᫓᫞;

    iget-object p1, p1, Lqn/᫓᫞;->᫄:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84823a

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x3d848239

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    :cond_15
    iget-object p1, p0, Lqn/ᫌ᫜;->᫜:Ljava/lang/String;

    return-object p1

    :cond_16
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, -0x2937ee76

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x5d8c

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x5d8d

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v2, p2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v2

    int-to-short p2, p2

    const-string v1, "W0\u001a\u0008\u0019\\H\u0006Y\u0011w\u001cyHmB?UPGIw0/(j`?\nlZ\u0018Xl\u001dUn-\r\u0013?v@Nio`2{e\u00199"

    invoke-static {v1, v0, p2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x173b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2e9a0

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8a9e3

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedAids()Ljava/util/Iterator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x83a46

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public final replenishCredentials()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1b5aa

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡣ᫚()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7bb7d

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final ࡭᫚()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4751b

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x82ff6

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object v0
.end method

.method public final ࡲ᫚()Lco/openfabric/nfc/sdk/models/CardProductType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2e933

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object v0
.end method

.method public final ᫀ᫚()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x85e8c

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫖᫚()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3e96a

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫙᫚()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x57556

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫛᫚()Lco/openfabric/nfc/sdk/models/CardNetwork;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8ea53

    invoke-direct {p0, v1, v0}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardNetwork;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/ᫌ᫜;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
