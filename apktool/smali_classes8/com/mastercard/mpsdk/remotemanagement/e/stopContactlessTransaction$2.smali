.class final Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->setRegistrationResponseData(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

.field private synthetic processApdu:Ljava/lang/String;

.field private synthetic processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;

.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->processApdu:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptedMacKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptedTransportKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeySetId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;->processApdu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
