.class final Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->getRegistrationRequestData([BLcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

.field private synthetic processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getNewMobilePin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRandomGeneratedKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    .line 2
    .line 3
    return-object v0
.end method
