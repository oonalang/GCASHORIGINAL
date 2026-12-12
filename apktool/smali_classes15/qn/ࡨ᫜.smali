.class public final Lqn/ࡨ᫜;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;


# instance fields
.field public final synthetic ᫜:Lco/openfabric/nfc/sdk/models/CreateWalletResponse;


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/models/CreateWalletResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡨ᫜;->᫜:Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    const/16 p2, 0x6b2

    if-eq p1, p2, :cond_4

    const/16 p2, 0x6b5

    if-eq p1, p2, :cond_3

    const/16 p2, 0x6b9

    if-eq p1, p2, :cond_2

    const/16 p2, 0x7a9

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/ࡨ᫜;->᫜:Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->getMdes()Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->getMobile_keyset_id()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    iget-object p2, p0, Lqn/ࡨ᫜;->᫜:Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->getMdes()Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->getMobile_keys()Lco/openfabric/nfc/sdk/models/MobileKeys;

    move-result-object p2

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/MobileKeys;->getTransport_key()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;-><init>([B)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    iget-object p2, p0, Lqn/ࡨ᫜;->᫜:Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->getMdes()Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->getMobile_keys()Lco/openfabric/nfc/sdk/models/MobileKeys;

    move-result-object p2

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/MobileKeys;->getMac_key()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;-><init>([B)V

    return-object p1

    :cond_4
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    iget-object p2, p0, Lqn/ࡨ᫜;->᫜:Lco/openfabric/nfc/sdk/models/CreateWalletResponse;

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/CreateWalletResponse;->getProvider_info()Lco/openfabric/nfc/sdk/models/ProviderInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/ProviderInfo;->getMdes()Lco/openfabric/nfc/sdk/models/MdesProviderInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/MdesProviderInfo;->getMobile_keys()Lco/openfabric/nfc/sdk/models/MobileKeys;

    move-result-object p2

    invoke-virtual {p2}, Lco/openfabric/nfc/sdk/models/MobileKeys;->getData_encryption_key()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;-><init>([B)V

    return-object p1
.end method


# virtual methods
.method public final getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16408

    invoke-direct {p0, v1, v0}, Lqn/ࡨ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    return-object v0
.end method

.method public final getEncryptedMacKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7d991

    invoke-direct {p0, v1, v0}, Lqn/ࡨ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    return-object v0
.end method

.method public final getEncryptedTransportKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x77c6d

    invoke-direct {p0, v1, v0}, Lqn/ࡨ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    return-object v0
.end method

.method public final getKeySetId()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x107d7

    invoke-direct {p0, v1, v0}, Lqn/ࡨ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡨ᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
