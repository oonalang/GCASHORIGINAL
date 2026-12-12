.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processApdu;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6b7ac31c5e4584b6L


# instance fields
.field private applicationLifeCycleData:[B

.field private cardLayoutDescription:[B

.field private cardholderValidators:[Ljava/lang/String;

.field private cvmResetTimeout:I

.field private dualTapResetTimeout:I

.field private magstripeCvmIssuerOptions:Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;

.field private mchipCvmIssuerOptions:Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;

.field private securityWord:[B


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/processApdu;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getCvmResetTimeout()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->cvmResetTimeout:I

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getDualTapResetTimeout()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->dualTapResetTimeout:I

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getApplicationLifeCycleData()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->applicationLifeCycleData:[B

    .line 23
    .line 24
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getCardLayoutDescription()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->cardLayoutDescription:[B

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getSecurityWord()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->securityWord:[B

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getCardholderValidators()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->cardholderValidators:[Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMChipCvmIssuerOptionsImpl;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getMchipCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreMChipCvmIssuerOptionsImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->mchipCvmIssuerOptions:Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;

    .line 52
    .line 53
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->magstripeCvmIssuerOptions:Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getApplicationLifeCycleData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->applicationLifeCycleData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardLayoutDescription()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->cardLayoutDescription:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardholderValidators()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->cardholderValidators:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCvmResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->cvmResetTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getDualTapResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->dualTapResetTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->magstripeCvmIssuerOptions:Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMchipCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->mchipCvmIssuerOptions:Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecurityWord()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;->securityWord:[B

    .line 2
    .line 3
    return-object v0
.end method
