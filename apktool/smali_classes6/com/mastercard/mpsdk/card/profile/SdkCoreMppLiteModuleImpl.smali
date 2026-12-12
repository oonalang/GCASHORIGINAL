.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x7f379c9622da88d1L


# instance fields
.field private cardRiskManagementData:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

.field private contactlessPaymentData:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

.field private remotePaymentData:Lcom/mastercard/upgrade/d/e/c/e/values;


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;)V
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
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getCardRiskManagementData()Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreCardRiskManagementDataImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/processDsrp;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;->cardRiskManagementData:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 14
    .line 15
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreContactlessPaymentDataImpl;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreContactlessPaymentDataImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;->contactlessPaymentData:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getRemotePaymentData()Lcom/mastercard/upgrade/d/e/c/e/values;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;->getRemotePaymentData()Lcom/mastercard/upgrade/d/e/c/e/values;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/values;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;->remotePaymentData:Lcom/mastercard/upgrade/d/e/c/e/values;

    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public getCardRiskManagementData()Lcom/mastercard/upgrade/d/e/c/e/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;->cardRiskManagementData:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;->contactlessPaymentData:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemotePaymentData()Lcom/mastercard/upgrade/d/e/c/e/values;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;->remotePaymentData:Lcom/mastercard/upgrade/d/e/c/e/values;

    .line 2
    .line 3
    return-object v0
.end method
