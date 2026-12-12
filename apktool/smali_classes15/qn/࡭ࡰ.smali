.class public final Lqn/࡭ࡰ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/WalletDataCrypto;


# instance fields
.field public final ᫜:Lqn/ࡢ;


# direct methods
.method public constructor <init>(Lqn/ࡢ;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v1, 0x55cc

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x55cd

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0xeb2

    int-to-short v1, v1

    const-string v2, "MUMNRH"

    invoke-static {v2, v0, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/࡭ࡰ;->᫜:Lqn/ࡢ;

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

    const/16 v0, 0x3d6

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3d7

    if-eq p1, v0, :cond_1

    return-object v2

    :cond_1
    aget-object p1, p2, v1

    check-cast p1, [B

    const/4 v0, 0x1

    aget-object p2, p2, v0

    check-cast p2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CustomEncryptedData;

    iget-object v0, p0, Lqn/࡭ࡰ;->᫜:Lqn/ࡢ;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca10328

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca10329

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45147062

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x45147061

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u000bMU[}:S_\u007f\t5;#u\u0002&\u0008\u0002K0v"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lqn/᫏᫔;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x77f6

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x77f5

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0005\u000b\u000e\u0014\u0014"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖;

    invoke-virtual {v0, p2}, Lqn/᫖;->ࡦࡤ([B)[B

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    iget-object v2, p0, Lqn/࡭ࡰ;->᫜:Lqn/ࡢ;

    new-instance v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const/16 v4, 0xafe

    and-int/2addr v4, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0xaff

    or-int/2addr p1, v4

    int-to-short p1, p1

    const/16 v4, 0x10

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "A 9T\u0011F.\u001fSLSsTJHl"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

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

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    and-int v10, p1, v6

    or-int v11, p1, v6

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, p1, v3, p2}, Lqn/ࡢ;->᫘᫜(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    return-object v0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, -0x3913

    not-int p2, p2

    or-int/lit16 p2, p2, 0x3912

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x16

    new-array v0, v0, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "n\u000b\u0014\u0018\u0012\u0012N$ Q\u0017\u0019\u0018(0(-Y\u001f\u001d1\u001f"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v1

    :goto_2
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, p2

    and-int v7, v6, p2

    or-int/2addr v6, p2

    add-int/2addr v7, v6

    add-int/2addr v7, v3

    sub-int/2addr v4, v7

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v3}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    aget-object p1, p2, v1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CustomEncryptedData;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lqn/࡭ࡰ;->᫜:Lqn/ࡢ;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    array-length p2, v0

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lqn/࡭ࡰ;->᫜:Lqn/ࡢ;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4592

    int-to-short v0, v0

    const-string v1, "\u0018\u0015#r\u001b\u000f\u001d#\u0019\u001c\u000c\nh\u0005\u0017\u0003HMLKE"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lqn/᫏᫔;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x1d21

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x1d22

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "z~\u007f\u0004\u0002"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lqn/᫏᫔;->᫙:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqn/᫖;

    invoke-virtual {p2, p1}, Lqn/᫖;->ࡦࡤ([B)[B

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    iget-object v0, p0, Lqn/࡭ࡰ;->᫜:Lqn/ࡢ;

    invoke-virtual {v0, p1}, Lqn/ࡢ;->᫄᫜([B)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p2, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    return-object p2

    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const/16 v0, -0x5348

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x5347

    or-int/2addr p2, v0

    int-to-short p2, p2

    const-string v0, "\t#*,$\"\\0*Y\u001d\u001d\u001a(.$\'Q\u0015\u0011#\u000f"

    invoke-static {v0, p2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-direct {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    return-object p1
.end method


# virtual methods
.method public final encryptWalletData(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CustomEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x3a766

    invoke-direct {p0, p1, v0}, Lqn/࡭ࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    return-object p1
.end method

.method public final encryptWalletData([BLcom/mastercard/mpsdk/componentinterface/crypto/keys/CustomEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x504bd

    invoke-direct {p0, p1, v0}, Lqn/࡭ࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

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
    invoke-direct {p0, p1, p2}, Lqn/࡭ࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
