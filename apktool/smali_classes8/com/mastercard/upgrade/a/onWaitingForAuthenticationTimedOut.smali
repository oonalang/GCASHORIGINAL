.class public final Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:[B

.field private final initCommandHandlers:Ljava/lang/String;

.field private final onNotReceivedApduWithinTimeLimit:[B

.field private final onTransactionComplete:[B

.field private final onTransactionProcessingFinished:[B

.field private final onWaitingForAuthenticationTimedOut:[B

.field private final processApdu:Ljava/lang/String;

.field private final processDsrp:[B

.field private final processQrcTransaction:[B

.field private final stopContactlessTransaction:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B[B[B[B[B[B[BLjava/lang/String;)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processApdu:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processDsrp:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:[B

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:[B

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onTransactionComplete:[B

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:[B

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:[B

    .line 21
    .line 22
    iput-object p10, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->initCommandHandlers:Ljava/lang/String;

    .line 23
    .line 24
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onTransactionComplete:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionProcessingFinished()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->initCommandHandlers:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processDsrp:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method
