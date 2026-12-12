.class public final Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private onNotReceivedApduWithinTimeLimit:Z

.field private final onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:I

.field private processDsrp:Ljava/lang/String;

.field private processQrcTransaction:I

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V
    .locals 3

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onNotReceivedApduWithinTimeLimit:Z

    .line 6
    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 14
    .line 15
    const-string v1, "http://"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "https://"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->MChipEngine:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->MChipEngine:Ljava/lang/String;

    .line 40
    .line 41
    :goto_2
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 42
    .line 43
    iput v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processApdu:I

    .line 44
    .line 45
    iput v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final MChipEngine(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processApdu:I

    return-void
.end method

.method public final MChipEngine()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getExpiryTimestamp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/TimeUtils;->isBefore(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onNotReceivedApduWithinTimeLimit:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processDsrp:Ljava/lang/String;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/TimeUtils;->isBefore(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final onTransactionComplete()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction:I

    .line 2
    .line 3
    return v0
.end method

.method public final onWaitingForAuthenticationTimedOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction:I

    .line 6
    .line 7
    return-void
.end method

.method public final processApdu()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onNotReceivedApduWithinTimeLimit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getValidForSeconds()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-int/lit16 v2, v2, 0x3e8

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    add-long/2addr v0, v2

    .line 24
    new-instance v2, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processDsrp:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onNotReceivedApduWithinTimeLimit:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processApdu:I

    .line 2
    .line 3
    return v0
.end method
