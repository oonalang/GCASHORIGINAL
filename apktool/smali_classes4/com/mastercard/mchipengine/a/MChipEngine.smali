.class public final Lcom/mastercard/mchipengine/a/MChipEngine;
.super Lcom/mastercard/mchipengine/a/processQrcTransaction;
.source "SourceFile"


# instance fields
.field private processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

.field private final processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

.field private stopContactlessTransaction:Z


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/processApdu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 5
    .line 6
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final MChipEngine()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->stopContactlessTransaction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;->forMagstripe(Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;->forMChip(Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object v0

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v3, "Error retrieving ExpectedUserActionOnPoi. Model not found"

    .line 57
    .line 58
    invoke-interface {v1, v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 62
    .line 63
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/processDsrp;->MChipEngine([B)J

    move-result-wide v2

    .line 4
    iget-object v4, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v5, "Terminal Currency Code: %s, Card Currency Code: %s"

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v0

    const/4 v6, 0x1

    aput-object v7, v8, v6

    invoke-interface {v4, v5, v8}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    .line 6
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->DOMESTIC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :goto_1
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v3, "Terminal country code not provided in C-APDU"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    return-object v0
.end method

.method public final stopContactlessTransaction(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/mchipengine/a/MChipEngine;->stopContactlessTransaction:Z

    return-void
.end method
