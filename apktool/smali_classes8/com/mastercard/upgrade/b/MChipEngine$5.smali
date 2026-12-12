.class final Lcom/mastercard/upgrade/b/MChipEngine$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processApdu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/MChipEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/profile/BusinessLogicModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getApplicationLifeCycleData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getApplicationLifeCycleData()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final getCardLayoutDescription()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getCardLayoutDescription()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getCardholderValidators()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getCardholderValidators()Lcom/mastercard/upgrade/profile/CardholderValidators;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CardholderValidators;->getCardholderValidators()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getCvmResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getCvmResetTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDualTapResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getDualTapResetTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/b/MChipEngine$5$2;-><init>(Lcom/mastercard/upgrade/b/MChipEngine$5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getMchipCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onTransactionComplete;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/b/MChipEngine$5$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/b/MChipEngine$5$1;-><init>(Lcom/mastercard/upgrade/b/MChipEngine$5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getSecurityWord()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getSecurityWord()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
