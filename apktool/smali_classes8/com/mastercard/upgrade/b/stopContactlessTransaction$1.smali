.class final Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processApdu(Lcom/mastercard/upgrade/e/d/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

.field final synthetic processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/e/d/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCardCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getCardRiskManagementData()Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/processDsrp;->getCrmCountryCode()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 12
    .line 13
    new-instance v2, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;-><init>(Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final getDigitizedCardId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getDigitizedCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/upgrade/c/processDsrp;->processApdu(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getRemotePaymentData()Lcom/mastercard/upgrade/d/e/c/e/values;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_1
    new-instance v1, Lcom/mastercard/upgrade/b/stopContactlessTransaction$5;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction$5;-><init>(Lcom/mastercard/upgrade/d/e/c/e/values;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getDigitizedCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->b(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1$4;-><init>(Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final isTransactionIdRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
