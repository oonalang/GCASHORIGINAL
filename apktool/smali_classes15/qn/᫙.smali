.class public final Lqn/᫙;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;


# instance fields
.field public final ᫔:Lqn/ࡢ;

.field public final ᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method public constructor <init>(Lqn/ࡢ;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca101cf

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca101ce

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x6

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "J\"\u001fFM\u001a"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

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

    :goto_1
    const/4 v8, 0x1

    if-eqz v5, :cond_2

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v8

    move v7, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v8

    :goto_2
    if-eqz v5, :cond_1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫙;->᫔:Lqn/ࡢ;

    const-class p1, Lqn/ࡢ;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45142266

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45142267

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v1, 0x11

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, "esjywrn\u000bo\u007f\u0008\u007f\u0005\u0001R0T"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, v0, v4

    or-int v8, v0, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x4467bd34

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4467bd33

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x1009

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "khvJnrr^j^_!&%$\u001e"

    invoke-static {v2, v1, v0}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const/16 v2, 0x1a8

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v2, :cond_21

    const/16 v2, 0x1a9

    if-eq v0, v2, :cond_1f

    const/16 v2, 0x1ad

    const/4 v7, 0x0

    if-eq v0, v2, :cond_d

    const/16 v2, 0x346

    if-eq v0, v2, :cond_6

    const/16 v2, 0x3d5

    if-eq v0, v2, :cond_5

    const/16 v2, 0xc68

    if-eq v0, v2, :cond_3

    const/16 v2, 0x142b

    if-eq v0, v2, :cond_2

    const/16 v2, 0x142c

    if-eq v0, v2, :cond_1

    return-object v7

    :cond_1
    aget-object v0, p2, v6

    check-cast v0, [B

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x2651

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2652

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "9\u0006J\u0011\r2Y"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    aget-object v0, p2, v6

    check-cast v0, [B

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x3ef1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3ef2

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "H>8%*"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    aget-object v0, p2, v6

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x29378f6a

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x29378f69

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "lthsggIew&+*)#"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2c8a

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2c89

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u001b\u0018&u\u001e\u0012 &\u001c\u001f\u000f\rk\u0008\u001a\u0006KPONH"

    invoke-static {v5, v4}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v3

    if-eqz v3, :cond_4

    :try_start_2
    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3, v0}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x2dea

    int-to-short v3, v3

    const-string v4, "\u0008\u0005\u0013EJIHB"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    array-length v3, v0

    div-int/lit8 v3, v3, 0x5

    new-instance v8, Ljava/math/BigInteger;

    invoke-static {v0, v6, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {v4}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v4, 0x10

    invoke-direct {v8, v5, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ljava/math/BigInteger;

    mul-int/lit8 v5, v3, 0x2

    invoke-static {v0, v3, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v6

    invoke-static {v6}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v9, v7, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ljava/math/BigInteger;

    mul-int/lit8 v6, v3, 0x3

    invoke-static {v0, v5, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v10, v7, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v11, Ljava/math/BigInteger;

    mul-int/lit8 v5, v3, 0x4

    invoke-static {v0, v6, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v6

    invoke-static {v6}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v11, v7, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v12, Ljava/math/BigInteger;

    mul-int/lit8 v3, v3, 0x5

    invoke-static {v0, v5, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v12, v2, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    iget-object v0, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual/range {v7 .. v12}, Lqn/ࡢ;->᫂(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)I

    move-result v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_4

    :goto_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_2
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_4
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc8450a

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc84509

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x1e8e

    not-int v3, v3

    or-int/lit16 v3, v3, 0x1e8d

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "nu:\u001c.\u0015nI4\ro:]\u001aUE\u0011<.3\u0019k=S:y?U$\u0017"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    aget-object v0, p2, v6

    check-cast v0, [B

    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3, v0}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v2, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    return-object v2

    :cond_6
    aget-object v0, p2, v6

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    aget-object v2, p2, v5

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    :try_start_4
    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedCurrentPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    move-result-object v7

    goto :goto_5

    :catch_6
    move-exception v0

    goto/16 :goto_9

    :cond_7
    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lqn/ࡢ;->᫚᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3393

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x27ff

    not-int v7, v7

    or-int/lit16 v7, v7, 0x27fe

    and-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "+(6hmlke"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    and-int v13, v3, v10

    or-int v14, v3, v10

    add-int/2addr v13, v14

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    sub-int/2addr v14, v7

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [B

    array-length v3, v0

    new-array v7, v3, [B

    move v8, v6

    :cond_9
    if-ge v8, v3, :cond_a

    aget-byte v9, v0, v8

    shl-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    move v9, v5

    :goto_7
    if-eqz v9, :cond_9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_7

    :cond_a
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v3, v0

    if-ge v3, v4, :cond_b

    array-length v4, v0

    :cond_b
    :goto_8
    if-ge v6, v4, :cond_c

    aget-byte v3, v2, v6

    aget-byte v5, v7, v6

    xor-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    and-int/lit8 v3, v6, 0x8

    or-int/lit8 v5, v6, 0x8

    add-int/2addr v3, v5

    aget-byte v5, v2, v3

    aget-byte v8, v7, v6

    or-int v9, v5, v8

    not-int v5, v5

    not-int v8, v8

    or-int/2addr v5, v8

    and-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    and-int/lit8 v3, v6, 0x1

    or-int/lit8 v5, v6, 0x1

    add-int v6, v3, v5

    goto :goto_8

    :cond_c
    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v4, v2}, Lqn/ࡢ;->ࡠ᫜([B)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqn/ࡢ;->᫔([B)V

    iget-object v0, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    return-object v3

    :goto_9
    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    aget-object v0, p2, v6

    check-cast v0, [B

    aget-object v2, p2, v5

    check-cast v2, [B

    aget-object v3, p2, v3

    check-cast v3, [B

    const/4 v4, 0x3

    aget-object v4, p2, v4

    check-cast v4, [B

    const/4 v8, 0x4

    aget-object v8, p2, v8

    check-cast v8, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const v10, -0x2937e7d6    # -1.10003055E14f

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x2937e7d5

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x541b

    not-int v10, v10

    or-int/lit16 v10, v10, 0x541a

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x9

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "HIG/MJNP^"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v6

    :goto_a
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v17, v9

    move/from16 v16, v14

    :goto_b
    if-eqz v16, :cond_e

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_b

    :cond_e
    sub-int v15, v15, v17

    sub-int/2addr v15, v10

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_a

    :cond_f
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v12, v6, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v9, -0x2937868c

    xor-int/2addr v7, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x7a62

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7a61

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xa

    new-array v10, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0008\t\u0007z\u001a\n\u0013\u0017\u0011\u001f"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v6

    :cond_10
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    and-int v16, v7, v13

    or-int v17, v7, v13

    add-int v16, v16, v17

    sub-int v14, v14, v16

    add-int/2addr v14, v9

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v10, v13

    move v14, v5

    :goto_c
    if-eqz v14, :cond_10

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_c

    :cond_11
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v6, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const/16 v9, 0x977

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x978

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x1233

    not-int v9, v9

    or-int/lit16 v9, v9, 0x1232

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "%U\\)2|f\u0016e"

    invoke-static {v10, v7, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x1461

    int-to-short v7, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x6c7a

    not-int v9, v9

    or-int/lit16 v9, v9, -0x6c7b

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xf

    new-array v10, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "z\t\u0008\u0003~wt\u0007z\u007f}Rn\u0001l"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v6

    :cond_12
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v7, v13

    add-int v16, v16, v14

    move/from16 v14, v16

    move/from16 v16, v9

    :goto_d
    if-eqz v16, :cond_13

    xor-int v17, v14, v16

    and-int v14, v14, v16

    shl-int/lit8 v16, v14, 0x1

    move/from16 v14, v17

    goto :goto_d

    :cond_13
    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v10, v13

    move v14, v5

    :goto_e
    if-eqz v14, :cond_12

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_e

    :cond_14
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v6, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v9, 0x2dc82bae

    or-int/2addr v9, v7

    not-int v7, v7

    const v10, -0x2dc82baf

    or-int/2addr v7, v10

    and-int/2addr v7, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x3918

    int-to-short v9, v9

    const-string v10, "<ho\";Ekl|\u00062`"

    invoke-static {v10, v7, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v9

    invoke-static {v9}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v7, v8}, Lqn/ࡢ;->ᫌ᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)[B

    move-result-object v7

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v8, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    array-length v3, v7

    int-to-byte v3, v3

    new-array v9, v5, [B

    aput-byte v3, v9, v6

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lqn/ࡢ;->ࡰ(Ljava/util/LinkedList;)[B

    move-result-object v3

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqn/ࡢ;->᫔([B)V

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v7, 0x2937be05

    and-int/2addr v7, v4

    not-int v4, v4

    const v9, -0x2937be06

    and-int/2addr v4, v9

    or-int/2addr v4, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x5c75

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int v10, v9, v4

    not-int v9, v9

    not-int v4, v4

    or-int/2addr v4, v9

    and-int/2addr v4, v10

    int-to-short v4, v4

    const/4 v9, 0x6

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "B\u001akIH\u000e"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_f
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 v16, v5

    array-length v5, v15

    rem-int v5, v12, v5

    aget-short v5, v15, v5

    move v15, v7

    move/from16 v17, v15

    :goto_10
    if-eqz v15, :cond_15

    xor-int v18, v17, v15

    and-int v15, v17, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_10

    :cond_15
    mul-int v15, v12, v4

    :goto_11
    move/from16 v11, v17

    if-eqz v15, :cond_16

    xor-int v17, v11, v15

    and-int/2addr v11, v15

    shl-int/lit8 v15, v11, 0x1

    goto :goto_11

    :cond_16
    or-int v15, v5, v11

    not-int v5, v5

    not-int v11, v11

    or-int/2addr v5, v11

    and-int/2addr v5, v15

    add-int/2addr v5, v13

    invoke-virtual {v14, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v9, v12

    and-int/lit8 v5, v12, 0x1

    or-int/lit8 v11, v12, 0x1

    add-int v12, v5, v11

    move/from16 v5, v16

    const/16 v11, 0x9

    goto :goto_f

    :cond_17
    move/from16 v16, v5

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7}, Lqn/ࡢ;->᫔([B)V

    goto :goto_12

    :cond_18
    invoke-virtual {v1, v3}, Lqn/᫙;->sha1([B)[B

    move-result-object v5

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v8, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    iget v8, v8, Lqn/ࡢ;->᫜:I

    array-length v9, v5

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x2

    new-array v9, v8, [B

    invoke-static {v3, v6, v9, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqn/ࡢ;->ࡰ(Ljava/util/LinkedList;)[B

    move-result-object v2

    :try_start_6
    iget-object v0, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    iget-object v8, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    iget v8, v8, Lqn/ࡢ;->᫜:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    iget-object v0, v0, Lqn/ࡢ;->᫔:Ljavax/crypto/Cipher;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x1fdf

    int-to-short v0, v0

    const/16 v8, 0x9

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "L\u0007b$R\u001fC?$"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_13
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v0, v0

    add-int/2addr v14, v10

    or-int v15, v13, v14

    not-int v13, v13

    not-int v14, v14

    or-int/2addr v13, v14

    and-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_13

    :cond_1a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x5ede

    int-to-short v8, v8

    const/16 v9, 0xc

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "u\u0002Y}\u0004w\u0004@GHIE"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :cond_1b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v11

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move/from16 v12, v16

    :goto_15
    if-eqz v12, :cond_1b

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_15

    :cond_1c
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_8
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lqn/᫙;->᫜:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v6, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqn/ࡢ;->᫔([B)V

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    iget-object v2, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    goto :goto_16

    :cond_1d
    return-object v0

    :catchall_0
    move-exception v0

    iget-object v6, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqn/ࡢ;->᫔([B)V

    iget-object v3, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqn/ࡢ;->᫔([B)V

    iget-object v2, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lqn/ࡢ;->᫔([B)V

    goto :goto_17

    :cond_1e
    throw v0

    :cond_1f
    move/from16 v16, v5

    aget-object v0, p2, v6

    check-cast v0, [B

    aget-object v2, p2, v16

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    aget-object v3, p2, v3

    check-cast v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2df5

    int-to-short v4, v4

    const-string v5, "\u001ag\u0015_6qM8"

    invoke-static {v5, v4}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v7, 0x7cac

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x7cad

    or-int/2addr v5, v7

    int-to-short v5, v5

    const-string v7, "N^f^c_XdTa>dgmm"

    invoke-static {v7, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x59f9

    int-to-short v5, v5

    const-string v7, "t~p\u0001\u0005|}o{m\u0003zfy\u0005\u0006\t\u0010\u000ci\u0001\u0016"

    invoke-static {v7, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v7, -0x2dc839c3

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0x15

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "oyo\u007f\u007fw|nv`xhs\u0003\u0004z\n\ng\u0003\u0010"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_18
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    not-int v12, v9

    and-int/2addr v12, v5

    not-int v13, v5

    and-int/2addr v13, v9

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_18

    :cond_20
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_9
    iget-object v5, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v5, v2}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v5, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-virtual {v5, v3}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v3

    iget-object v5, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqn/ࡢ;->᫘([B[B)[B

    move-result-object v2

    iget-object v5, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lqn/ࡢ;->᫘([B[B)[B

    move-result-object v0

    new-instance v3, Lqn/᫁ࡳ;

    invoke-direct {v3, v2, v0}, Lqn/᫁ࡳ;-><init>([B[B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    return-object v3

    :catch_7
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    move/from16 v16, v5

    aget-object v0, p2, v6

    check-cast v0, [B

    aget-object v2, p2, v16

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    aget-object v3, p2, v3

    check-cast v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v7, -0x4a8a2f9f

    and-int/2addr v7, v5

    not-int v5, v5

    const v8, 0x4a8a2f9e    # 4528079.0f

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    xor-int/2addr v5, v7

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "rq\u00026=>?;"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :goto_19
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v5, v5

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_22
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v6, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lqn/ࡢ;->᫔᫜(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Ljava/util/concurrent/Future;

    move-result-object v3

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [B

    sget-object v6, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqn/ࡢ;->ᫌ([B[B)[B

    move-result-object v2

    iget-object v4, v1, Lqn/᫙;->᫔:Lqn/ࡢ;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lqn/ࡢ;->ᫌ([B[B)[B

    move-result-object v0

    new-instance v3, Lqn/᫙᫜;

    invoke-direct {v3, v2, v0}, Lqn/᫙᫜;-><init>([B[B)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    return-object v3

    :catch_8
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final buildComputeCcCryptograms([BLcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;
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

    const p1, 0x476d2

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    return-object p1
.end method

.method public final buildGenerateAcCryptograms([BLcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;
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

    const p1, 0x7a5f1

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    return-object p1
.end method

.method public final buildSignedDynamicApplicationData([B[B[B[BLcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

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

    const p1, 0x35f5f

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final deriveSessionKeyFromSingleUseKey(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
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

    const p1, 0x6beaa

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    return-object p1
.end method

.method public final encryptSessionKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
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

    const p1, 0x54a99

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    return-object p1
.end method

.method public final initIccKey(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)I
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

    const p1, 0x2de5e

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final sha1([B)[B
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

    const p1, 0x75b4b

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final sha256([B)[B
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

    const p1, 0x889e

    invoke-direct {p0, p1, v0}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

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
    invoke-direct {p0, p1, p2}, Lqn/᫙;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
