.class public final Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;,
        Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;
    }
.end annotation


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

.field private d:Z

.field private initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

.field private onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

.field private onTransactionCompleteAsync:I

.field private onTransactionErrorAsync:Landroid/os/HandlerThread;

.field private onTransactionIncidentAsync:Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

.field private onTransactionProcessingFinished:Ljava/lang/String;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

.field private processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

.field private processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

.field private final setPreviousTapContext:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private stopContactlessTransaction:Ljava/lang/String;

.field private values:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V
    .locals 1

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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->setPreviousTapContext:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 19
    .line 20
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 23
    .line 24
    new-instance p1, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 25
    .line 26
    invoke-direct {p1, p2, p4}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 30
    .line 31
    new-instance p2, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 34
    .line 35
    invoke-direct {p2, p3, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    .line 42
    .line 43
    return-void
.end method

.method private MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    if-eqz p2, :cond_1

    .line 8
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->values:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    goto :goto_1

    .line 9
    :cond_1
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->values:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    .line 10
    :goto_1
    new-instance p2, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;

    .line 11
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->values:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object p1

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    if-ne p1, v0, :cond_2

    .line 16
    new-instance p1, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {p1, v0, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)V

    goto :goto_2

    .line 17
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {p1, v0, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)V

    .line 18
    :goto_2
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;

    return-void
.end method

.method private MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RemoteManagementHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$4;

    invoke-direct {v1, p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$4;-><init>(Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;)V

    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;)Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    return-object p0
.end method

.method private onNotReceivedApduWithinTimeLimit()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;->getRetryCount()I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;->getRetryCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    return-object v0
.end method

.method public final MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-void
.end method

.method public final processApdu()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->d:Z

    return-void
.end method

.method public final processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 5
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    :cond_1
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    .line 7
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    .line 8
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$3;->processApdu:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    .line 9
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-void

    .line 11
    :cond_2
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 12
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$3;->stopContactlessTransaction:[I

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->values:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v2, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-interface {p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-interface {p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 15
    :goto_1
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->values:Lcom/mastercard/mpsdk/remotemanagement/constants/MChipEngine;

    .line 16
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    return-void

    .line 17
    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;Z)V

    return-void
.end method

.method public final processApdu(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction:Ljava/lang/String;

    return-void
.end method

.method public final processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    return-object v0
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    .line 3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 4
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$3;->processApdu:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    goto/16 :goto_1

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/processDsrp;

    move-result-object v0

    goto/16 :goto_1

    .line 6
    :pswitch_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;

    .line 7
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/MChipEngine;

    move-result-object v0

    goto/16 :goto_1

    .line 8
    :pswitch_2
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processApdu;

    .line 9
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/a/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/processQrcTransaction;

    move-result-object v0

    goto :goto_1

    .line 10
    :pswitch_3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;

    .line 11
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;

    move-result-object v0

    goto :goto_1

    .line 12
    :pswitch_4
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;

    .line 13
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/values;

    move-result-object v0

    goto :goto_1

    .line 14
    :pswitch_5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;

    .line 15
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    move-result-object v0

    goto :goto_1

    .line 16
    :pswitch_6
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionProcessingFinished;

    move-result-object v0

    goto :goto_1

    .line 17
    :pswitch_7
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;

    .line 18
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;

    move-result-object v0

    goto :goto_1

    .line 19
    :pswitch_8
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;

    .line 20
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionComplete;

    move-result-object v0

    goto :goto_1

    .line 21
    :pswitch_9
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;

    .line 22
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onNotReceivedApduWithinTimeLimit;

    move-result-object v0

    goto :goto_1

    .line 23
    :pswitch_a
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;

    .line 24
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {v2, v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)Lcom/mastercard/mpsdk/remotemanagement/api/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    :cond_1
    if-eqz v0, :cond_2

    .line 26
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    .line 27
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;I)V

    .line 29
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->d:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->MChipEngine()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    return-object v0

    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    return-object v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 6
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 7
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;

    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/d/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;)V

    :cond_1
    return-void
.end method

.method public final stopContactlessTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction:Ljava/lang/String;

    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    .line 6
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    if-eqz v0, :cond_9

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    .line 8
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "RETRY_APPLICABLE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, -0x1

    if-nez v7, :cond_3

    const-string p2, "SESSION_EXPIRED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_1

    .line 9
    :cond_2
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 10
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    invoke-interface {p2, v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 11
    iput v8, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    .line 12
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    .line 13
    iput-boolean v6, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->d:Z

    return-void

    .line 14
    :cond_3
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    .line 15
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v8, :cond_4

    .line 16
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 17
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;->getRetryCount()I

    .line 18
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 19
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;->getRetryIntervals()[I

    move-result-object p1

    iget p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    aget p1, p1, p2

    mul-int/lit16 p2, p1, 0x3e8

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object p1

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    if-ne p1, v0, :cond_5

    .line 21
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "RemoteManagementHandlerThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 23
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionErrorAsync:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$5;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$5;-><init>(Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;)V

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    invoke-direct {p0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;I)V

    .line 26
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionProcessingFinished:Ljava/lang/String;

    return-void

    .line 27
    :cond_6
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionProcessingFinished:Ljava/lang/String;

    .line 28
    iput v8, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionCompleteAsync:I

    .line 29
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;

    .line 30
    iput-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    .line 31
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$3;->processApdu:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v6, :cond_8

    if-eq p2, v5, :cond_8

    const-string v0, "API execution has been cancelled."

    const-string v1, "CANCELED"

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_7

    .line 32
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 33
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p2

    .line 34
    invoke-virtual {p2, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p2

    .line 36
    invoke-virtual {p2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    invoke-interface {p2, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-void

    .line 38
    :cond_7
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 39
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-void

    .line 44
    :cond_8
    invoke-direct {p0, p1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;Z)V

    return-void

    .line 45
    :cond_9
    :goto_1
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$3;->processApdu:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v6, :cond_b

    if-eq p2, v5, :cond_b

    if-eq p2, v4, :cond_a

    if-eq p2, v3, :cond_a

    .line 46
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 47
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    invoke-interface {p2, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    goto :goto_2

    .line 48
    :cond_a
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    .line 49
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;

    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    goto :goto_2

    .line 50
    :cond_b
    invoke-direct {p0, p1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;Z)V

    :goto_2
    return-void
.end method
