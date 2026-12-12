.class public abstract Lqn/࡬᫜;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫚᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    rem-int/2addr p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    aget-object v2, p1, p0

    check-cast v2, Lqn/᫓᫞;

    aget-object v3, p1, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, -0x1fa70e73

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, 0x1fa70e72

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x6b91

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x6b92

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "k\u0013s;vN\u001bg:\u0003;"

    invoke-static {v7, v5, v6}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, 0x1fa726a0

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x1fa726a1

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v7, -0x3d84a62f

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x3d84a62e

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    not-int v8, v5

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v7, "_\u0013e#_E(\u0013\u001c6\u000b"

    invoke-static {v7, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const v6, 0x45147110

    or-int/2addr v6, v5

    not-int v5, v5

    const v7, -0x45147111

    or-int/2addr v5, v7

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, ")vD\u001bs\u0002#\u0001"

    invoke-static {v6, v5}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lqn/᫓᫞;->᫄:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    invoke-virtual {v7}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    check-cast v6, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getTrack2DataNotDec()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/AidInfo;->getTrack2DataDec()Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    if-nez v5, :cond_8

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d84badb

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x3d84badc

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x4e

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, "y\u0012\u0017#\u0018\u0016$R(\'\u0017\u001a#j}\u001c0\u001e\u0002$#`026d:9),5|\u0010.B0\u001e@F\u001798u8N:CG=?JD\u007fJP\u0003GFXK\u0008Y\\ZRVZT\u0010Wae\u00146?;2\u0019"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p0

    :goto_4
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    iget-object v3, v2, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lqn/᫓᫞;->᫔:Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v8, -0x1fa71803

    or-int/2addr v8, v2

    not-int v2, v2

    const v9, 0x1fa71802

    or-int/2addr v2, v9

    and-int/2addr v2, v8

    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc8031e

    or-int/2addr v4, v3

    not-int v3, v3

    const v7, 0x2dc8031d

    or-int/2addr v3, v7

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v7, -0x5ca17026

    and-int/2addr v7, v4

    not-int v4, v4

    const v8, 0x5ca17025

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x1701

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x1702

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    not-int v9, v4

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    int-to-short v4, v4

    const-string v8, "39"

    invoke-static {v8, v7, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;->getSvcCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;->getPinVerField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataNotDec;->getTrack2DiscData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object v2, p1

    goto :goto_7

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/visa/models/json/Track2DataDec;->getSvcCode()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v5, v0, v3}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :goto_7
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const v0, -0x45147265

    and-int/2addr v0, p1

    not-int p1, p1

    const v3, 0x45147264

    and-int/2addr p1, v3

    or-int v6, v0, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    const/16 v0, 0xb62

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0xb63

    or-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "\u0013"

    invoke-static {v0, p1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const v0, 0x3d8496c8

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    new-array v0, v1, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v4, "|"

    invoke-direct {v1, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p0

    :goto_8
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, p1, p1

    add-int/2addr v8, v4

    add-int/2addr v8, v5

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v4}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45147273

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45147274

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    if-gt v0, v1, :cond_c

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x61df

    not-int v2, v2

    or-int/lit16 v2, v2, -0x61e0

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x43

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "q\u000f|}\u0005J7[\u0007\n|\tr|t|\u0002,Ok}i\'k}ghges\u001fk^tdgne\u0017bZbZfY\u0010^T\r\u001d$\nKa[KX\u0004\u000bCDTT?I\u0016z"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, p0

    :goto_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v2

    add-int/2addr v8, v2

    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    and-int v8, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, p0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, -0x2dc80bbe

    and-int/2addr p1, p0

    not-int p0, p0

    const v2, 0x2dc80bbd

    and-int/2addr p0, v2

    or-int/2addr p0, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v2, 0x4467a920

    or-int/2addr v2, p1

    not-int p1, p1

    const v3, -0x4467a921

    or-int/2addr p1, v3

    and-int/2addr p1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, p0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr p0, v2

    or-int/2addr p0, v3

    int-to-short p0, p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, p1

    not-int v2, v2

    not-int p1, p1

    or-int/2addr p1, v2

    and-int/2addr p1, v3

    int-to-short p1, p1

    const-string v2, "\u001fSR]7%b"

    invoke-static {v2, p0, p1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/openfabric/nfc/sdk/models/errors/OpenFabricError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᫜(Lqn/᫓᫞;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x2d1f7

    invoke-static {p0, v0}, Lqn/࡬᫜;->᫚᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
