.class public final Lqn/᫝ࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;


# instance fields
.field public final ᫜:Lqn/ࡢ;


# direct methods
.method public constructor <init>(Lqn/ࡢ;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x6092

    not-int v0, v0

    or-int/lit16 v0, v0, 0x6091

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "x\u0003|\u007f\u0006}"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/16 v2, 0x1ac

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_2a

    const/16 v2, 0x1b2

    if-eq v0, v2, :cond_27

    const/16 v2, 0x2d8

    if-eq v0, v2, :cond_24

    const/16 v2, 0x475

    const/16 v9, 0x10

    if-eq v0, v2, :cond_23

    const/16 v2, 0x7df

    if-eq v0, v2, :cond_20

    const/16 v2, 0x329

    const/16 v10, 0x1c

    const/4 v11, 0x0

    if-eq v0, v2, :cond_19

    const/16 v2, 0x32a

    if-eq v0, v2, :cond_17

    const/16 v2, 0x3d3

    const/16 v3, 0x23

    if-eq v0, v2, :cond_10

    const/16 v2, 0x3d4

    if-eq v0, v2, :cond_b

    packed-switch v0, :pswitch_data_0

    return-object v11

    :pswitch_0
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7051

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x279a

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2799

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "HES\u0006\u000b\n\t\u0003"

    invoke-static {v6, v3, v5}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v11

    :cond_1
    sget-object v2, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, 0x2dc8399f

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "01%%"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v13, v3

    move v12, v6

    :goto_2
    if-eqz v12, :cond_2

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    move v13, v14

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v9, :cond_3

    xor-int v12, v13, v9

    and-int/2addr v9, v13

    shl-int/2addr v9, v8

    move v13, v12

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, v2, v8}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v2

    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v4, v2}, Lqn/ࡢ;->ࡳ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    return-object v3

    :pswitch_1
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v3, p2, v6

    check-cast v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x35d1

    not-int v4, v4

    or-int/lit16 v4, v4, -0x35d2

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "d\u0010S%mJ$a"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    add-int v13, v4, v4

    and-int v14, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v14, v13

    xor-int/2addr v12, v14

    :goto_5
    if-eqz v10, :cond_5

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v8

    move v12, v13

    goto :goto_5

    :cond_5
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v7, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [B

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lqn/ࡢ;->᫏᫜([B[B)[B

    move-result-object v0

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;->getU()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lqn/ࡢ;->᫏᫜([B[B)[B

    move-result-object v5

    invoke-static {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x717e

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x717f

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "xp3:;<8"

    invoke-static {v7, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;->getP()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v7

    invoke-virtual {v6, v7, v0}, Lqn/ࡢ;->᫏᫜([B[B)[B

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->append(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    iget-object v6, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;->getQ()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v7

    invoke-virtual {v6, v7, v0}, Lqn/ࡢ;->᫏᫜([B[B)[B

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->append(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    iget-object v6, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;->getDp()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v7

    invoke-virtual {v6, v7, v0}, Lqn/ࡢ;->᫏᫜([B[B)[B

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->append(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    iget-object v6, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;->getDq()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lqn/ࡢ;->᫏᫜([B[B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->append(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [B

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqn/ࡢ;->᫔([B)V

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    iget-object v2, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-direct {v0, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x7aaf

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x69ff

    not-int v6, v6

    or-int/lit16 v6, v6, 0x69fe

    and-int/2addr v6, v9

    int-to-short v6, v6

    new-array v5, v5, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0005nl;0\u0010>\u0017"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v6

    not-int v14, v3

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v3

    or-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [B

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6beb

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x399b

    int-to-short v9, v9

    new-array v4, v4, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "p0d2"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :cond_8
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    move v15, v6

    move/from16 v16, v15

    :goto_7
    if-eqz v15, :cond_9

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v8

    move/from16 v16, v17

    goto :goto_7

    :cond_9
    mul-int v15, v11, v9

    and-int v17, v16, v15

    or-int v15, v16, v15

    add-int v17, v17, v15

    xor-int v14, v14, v17

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v4, v11

    move v12, v8

    :goto_8
    if-eqz v12, :cond_8

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_8

    :cond_a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v7, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v5, v8}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v0

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v4, v0}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [B

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    iget-object v2, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-direct {v0, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    aget-object v4, p2, v6

    check-cast v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    if-eqz v2, :cond_c

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getPaymentAppInstanceId()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    array-length v5, v6

    if-eqz v5, :cond_c

    :try_start_4
    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lqn/ࡢ;->᫚᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getPaymentAppInstanceId()[B

    move-result-object v2

    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    new-instance v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, Lqn/ࡢ;->᫆([BLjava/lang/String;[B)[B

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;-><init>([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v4

    :catch_2
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, -0x4514188f

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x4514188e

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const v5, 0x5ca10fe8

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x5ca10fe9

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v6, v5, v2

    not-int v5, v5

    not-int v2, v2

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001f/F908=\t76\u000e266\".\"#\u0006 Z#,W%%)S#$\u0016#\u0014\u001c!"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :cond_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v12, v2

    move v11, v6

    :goto_9
    if-eqz v11, :cond_e

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_9

    :cond_e
    add-int/2addr v12, v9

    and-int v9, v12, v4

    or-int v11, v12, v4

    add-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v6

    move v9, v8

    :goto_a
    if-eqz v9, :cond_d

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    shl-int/lit8 v9, v6, 0x1

    move v6, v10

    goto :goto_a

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    aget-object v4, p2, v6

    check-cast v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    if-eqz v2, :cond_14

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getPaymentAppInstanceId()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_14

    array-length v5, v6

    if-eqz v5, :cond_14

    :try_start_5
    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lqn/ࡢ;->᫚᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getPaymentAppInstanceId()[B

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x91

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x92

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x1f81

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1f80

    and-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v10, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0003\u0002\u0012n\u0001\u001a\u000f\u0008\u0012\u0019f\u0017\u0018q\u0018\u001e \u000e\u001c\u0012\u0015y\u0016Zabc_"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :cond_11
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v4, v10

    or-int v14, v4, v10

    add-int/2addr v13, v14

    sub-int/2addr v11, v13

    move v13, v5

    :goto_b
    if-eqz v13, :cond_12

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    shl-int/lit8 v13, v11, 0x1

    move v11, v14

    goto :goto_b

    :cond_12
    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    move v11, v8

    :goto_c
    if-eqz v11, :cond_11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_c

    :cond_13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v7, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, Lqn/ࡢ;->᫆([BLjava/lang/String;[B)[B

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    return-object v4

    :catch_3
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, -0x45142fa0

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2cc3

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "If_\t*\u0012kb\u007fA%\u0004\u0001\u0013(El8R\u000bmG\'l\u000c\u000bM\u0016dVLcS\\|"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :cond_15
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v6, v12

    aget-short v11, v11, v12

    mul-int v12, v6, v2

    add-int/2addr v12, v4

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v6

    move v9, v8

    :goto_d
    if-eqz v9, :cond_15

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    shl-int/lit8 v9, v6, 0x1

    move v6, v10

    goto :goto_d

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v4, p2, v6

    check-cast v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;

    aget-object v3, p2, v3

    check-cast v3, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    :try_start_7
    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lqn/ࡢ;->᫐([B[B)[B

    move-result-object v0

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lqn/ࡢ;->᫐([B[B)[B

    move-result-object v2

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x249d

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x249e

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x42ff

    not-int v6, v6

    or-int/lit16 v6, v6, 0x42fe

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0x15

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "{z\u000b\\\u0007|\r\u0015\r\u0012\u0004\u0004d\u0003\u0017\u0005LSTUQ"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :goto_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v5, v10

    sub-int/2addr v11, v13

    sub-int/2addr v11, v6

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_18
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v7, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lqn/ࡢ;->ࡱ([B[B[B)[B

    move-result-object v3

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    return-object v3

    :catch_4
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v3, p2, v6

    check-cast v3, [B

    :try_start_9
    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v4, v3

    sub-int/2addr v4, v5

    if-le v4, v9, :cond_1e

    new-array v6, v4, [B

    new-array v9, v5, [B

    invoke-static {v3, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4, v9, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lqn/ࡢ;->᫒([B[B)[B

    move-result-object v2

    invoke-static {v9, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [B

    goto :goto_f

    :catch_5
    move-exception v0

    goto/16 :goto_12

    :cond_1a
    :goto_f
    sget-object v0, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-virtual {v3, v6, v11}, Lqn/ࡢ;->᫕᫜([B[B)[B

    move-result-object v0

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    return-object v0

    :cond_1b
    new-instance v0, Ljava/security/GeneralSecurityException;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x316c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x316b

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x2e

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, ".KUK\\RFXHF\u0001- !|@j_l\u0018eei\u0014`SeSW\u000eaTp*{mjknzhf!omc"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :cond_1c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v10, v2, v5

    add-int/2addr v10, v6

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v8

    :goto_10
    if-eqz v6, :cond_1c

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v9

    goto :goto_10

    :cond_1d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/security/GeneralSecurityException;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x6082

    int-to-short v2, v2

    new-array v3, v10, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "l\u0013\u0018\u0004\u0014\u0012\nF\u000e\u0002\r\u000b\u000f\u000f\u0011\u0004Wu\u0006s7\u0006z\n~mpo"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_11
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v9, v5

    and-int/2addr v9, v2

    not-int v10, v2

    and-int/2addr v10, v5

    or-int/2addr v9, v10

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_11

    :cond_1f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :goto_12
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    :try_start_c
    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x57c3

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x57c4

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "ro}0543-"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_d
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x257b

    not-int v4, v4

    or-int/lit16 v4, v4, 0x257a

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v10, 0x2900

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2901

    or-int/2addr v6, v10

    int-to-short v6, v6

    const-string v10, "2\u0003pU"

    invoke-static {v10, v4, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    :try_start_e
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v3, v8}, Lqn/ࡢ;->᫑([B[BLqn/᫕᫄;Z)[B

    move-result-object v2

    array-length v3, v2

    if-ne v3, v9, :cond_21

    new-array v3, v5, [B

    invoke-static {v2, v5, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13

    :catch_6
    move-exception v0

    goto :goto_14

    :cond_21
    array-length v3, v2

    if-ne v3, v5, :cond_22

    move-object v3, v2

    :goto_13
    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    iget-object v5, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v5, v3}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-direct {v4, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    return-object v4

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4974

    int-to-short v2, v2

    const-string v3, "\u0002(1\u001d)\'#_\n\u0006\u0011"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_f
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :goto_14
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    :try_start_10
    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqn/ࡢ;->ࡤ(I)[B

    move-result-object v0

    iget-object v2, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v2, v0}, Lqn/ࡢ;->ࡳ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x90c

    not-int v3, v3

    or-int/lit16 v3, v3, 0x90b

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u001e\u001b)[`_^X"

    invoke-static {v4, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [B

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, [B

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa7083b

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    not-int v6, v3

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0xc05

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "`+|r9w6g"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :cond_25
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v4

    not-int v13, v3

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v3

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v8

    :goto_15
    if-eqz v10, :cond_25

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_15

    :cond_26
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x4623

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4622

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, " \"\u0011\u007f\u0017\u0016\u0016\u0004%\u0018\u001d)1DPE1\'!\u000e\u0014\u0018\u001a&TK500\u001c<NRSY_Y"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_12
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v4, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V
    :try_end_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/security/InvalidKeyException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_12 .. :try_end_12} :catch_8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x54d9

    not-int v2, v2

    or-int/lit16 v2, v2, 0x54d8

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "\u0006OO"

    invoke-static {v5, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_13
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/security/InvalidKeyException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_13 .. :try_end_13} :catch_8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x76cd

    not-int v3, v3

    or-int/lit16 v3, v3, -0x76ce

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0008\u0014k\u0010\u0016\n\u0016RYZ[W"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/security/InvalidKeyException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_14 .. :try_end_14} :catch_8

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;-><init>([B)V

    return-object v0

    :catch_8
    move-exception v0

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_17

    :catch_a
    move-exception v0

    goto :goto_18

    :catch_b
    move-exception v0

    goto :goto_19

    :catch_c
    move-exception v0

    goto :goto_1a

    :catch_d
    move-exception v0

    goto :goto_1b

    :goto_16
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_17
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_18
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_19
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_1a
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_1b
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    aget-object v2, p2, v8

    check-cast v2, [B

    aget-object v3, p2, v6

    check-cast v3, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    :try_start_15
    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getEncryptedDeviceFingerPrint()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x325f

    not-int v5, v5

    or-int/lit16 v5, v5, 0x325e

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, ";8F\u0016>2@F<?/-\u000c,<.\'(\u0008*.&#/\u000c-#\',^cba["

    invoke-static {v6, v5}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_16
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lqn/ࡢ;->᫚᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x7ee8

    not-int v4, v4

    or-int/lit16 v4, v4, -0x7ee9

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "a^l\u001f$#\"\u001c"

    invoke-static {v5, v4}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [B

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v4, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v4, v5

    array-length v5, v3

    :goto_1c
    if-eqz v5, :cond_28

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_1c

    :cond_28
    new-array v4, v4, [B

    array-length v5, v2

    invoke-static {v2, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v5

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v6

    array-length v6, v6

    invoke-static {v5, v7, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v2, v0

    array-length v0, v3

    invoke-static {v3, v7, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x7321

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7322

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v2, 0x7

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "[OG2688"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_1d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v0

    add-int/2addr v10, v0

    and-int v11, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_1d

    :cond_29
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v7, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_18
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0
    :try_end_18
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_e

    :try_start_19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqn/ࡢ;->᫔([B)V

    iget-object v2, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    return-object v0

    :catch_e
    move-exception v0

    goto :goto_1e

    :catch_f
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e

    :goto_1e
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2a
    aget-object v0, p2, v7

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v2, p2, v8

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    aget-object v6, p2, v6

    check-cast v6, [B

    aget-object v9, p2, v3

    check-cast v9, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    aget-object v4, p2, v4

    check-cast v4, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    const/4 v9, 0x5

    aget-object v9, p2, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :try_start_1a
    iget-object v10, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v10, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lqn/ࡢ;->ࡤ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x1ed9

    not-int v10, v10

    or-int/lit16 v10, v10, -0x1eda

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x17f1

    not-int v11, v11

    or-int/lit16 v11, v11, -0x17f2

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\"\u001f-_dcb\\"

    invoke-static {v12, v10, v11}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    :try_start_1b
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    iget-object v10, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lqn/ࡢ;->᫐([B[B)[B

    move-result-object v10

    iget-object v11, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lqn/ࡢ;->᫚(IZ)[B

    move-result-object v11

    sget-object v12, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    invoke-static {v6, v11, v10, v12}, Lqn/ࡢ;->᫕([B[B[BLqn/᫕᫄;)[B

    move-result-object v6

    iget-object v11, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lqn/ࡢ;->᫐([B[B)[B

    move-result-object v2

    iget-object v4, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lqn/ࡢ;->᫒([B[B)[B

    move-result-object v4

    iget-object v11, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lqn/ࡢ;->᫚(IZ)[B

    move-result-object v9

    array-length v11, v6

    and-int/lit8 v12, v11, 0xb

    or-int/lit8 v11, v11, 0xb

    add-int/2addr v12, v11

    new-array v11, v12, [B

    invoke-static {v9, v8, v11, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v6

    invoke-static {v6, v7, v11, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v6

    and-int/lit8 v12, v8, 0x3

    or-int/2addr v3, v8

    add-int/2addr v12, v3

    invoke-static {v4, v7, v11, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫝ࡳ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqn/ࡢ;->᫔([B)V

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;

    invoke-direct {v0, v11}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;-><init>([B)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10

    return-object v0

    :catch_10
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x410
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final buildRemoteServiceRequest(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;[BLcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;I)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const/4 p1, 0x5

    aput-object p6, v0, p1

    const p1, 0x101da

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;

    return-object p1
.end method

.method public final calculateAuthenticationCode(Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;[BLcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;)[B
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x84900

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final createSignedRgk(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;[B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;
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

    const/16 p1, 0x316c

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    return-object p1
.end method

.method public final decryptPushedRemoteData(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;[B)[B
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x2d51f

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final decryptRemoteServiceResponse(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const p1, 0x4610a

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final encryptPinBlockWithDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x7a81b

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    return-object p1
.end method

.method public final encryptPinBlockWithRgk(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x36186

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    return-object p1
.end method

.method public final exchangeDekForLocalDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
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

    const p1, 0x132d2

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    return-object p1
.end method

.method public final exchangeIccKekForLocalDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x7a859

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    return-object p1
.end method

.method public final exchangeRgkForRmKek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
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

    const p1, 0x862aa

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    return-object p1
.end method

.method public final generateEncryptedRgk()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6341d

    invoke-direct {p0, v1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    return-object v0
.end method

.method public final getLocalDekEncryptedIdn(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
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

    const p1, 0x2c28b

    invoke-direct {p0, p1, v0}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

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
    invoke-direct {p0, p1, p2}, Lqn/᫝ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
