.class public final Lcom/mastercard/upgrade/a/onTransactionComplete;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:[B

.field private final initCommandHandlers:Z

.field private final onNotReceivedApduWithinTimeLimit:Z

.field private final onTransactionComplete:[B

.field private final onTransactionIncidentAsync:Ljava/lang/String;

.field private final onTransactionProcessingFinished:[B

.field private final onWaitingForAuthenticationTimedOut:[B

.field private final processApdu:[B

.field private final processDsrp:[B

.field private final processQrcTransaction:Ljava/lang/String;

.field private final stopContactlessTransaction:B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[BB[BZZ[B[B[BLjava/lang/String;)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->processQrcTransaction:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->MChipEngine:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->processDsrp:[B

    .line 9
    .line 10
    iput-byte p4, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->stopContactlessTransaction:B

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p4, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-ne p4, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 p1, 0x8

    .line 20
    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->processApdu:[B

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    iput-object p5, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->processApdu:[B

    .line 27
    .line 28
    :goto_2
    iput-boolean p6, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->initCommandHandlers:Z

    .line 29
    .line 30
    iput-boolean p7, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onNotReceivedApduWithinTimeLimit:Z

    .line 31
    .line 32
    iput-object p8, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionProcessingFinished:[B

    .line 33
    .line 34
    iput-object p9, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onWaitingForAuthenticationTimedOut:[B

    .line 35
    .line 36
    iput-object p10, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionComplete:[B

    .line 37
    .line 38
    iput-object p11, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionIncidentAsync:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final MChipEngine()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onWaitingForAuthenticationTimedOut:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final initCommandHandlers()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->initCommandHandlers:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionComplete()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionProcessingFinished()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onNotReceivedApduWithinTimeLimit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onWaitingForAuthenticationTimedOut()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionComplete:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionIncidentAsync:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/mastercard/upgrade/a/onTransactionComplete;->stopContactlessTransaction:B

    .line 2
    .line 3
    return v0
.end method
