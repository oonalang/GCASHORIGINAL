.class public final Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

.field private onTransactionComplete:Ljava/lang/String;

.field private onWaitingForAuthenticationTimedOut:[B

.field private processApdu:I

.field private processDsrp:[B

.field private processQrcTransaction:I

.field private stopContactlessTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final MChipEngine()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    return v0
.end method

.method public final MChipEngine(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    return-void
.end method

.method public final MChipEngine(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    return-void
.end method

.method public final MChipEngine([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp:[B

    return-void
.end method

.method public final initCommandHandlers()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionComplete()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:Ljava/lang/String;

    return-void
.end method

.method public final processApdu([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut:[B

    return-void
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp:[B

    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Ljava/lang/String;

    return-object v0
.end method

.method public final processDsrp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu:I

    return-void
.end method

.method public final processDsrp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Ljava/lang/String;

    return-void
.end method

.method public final processQrcTransaction()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu:I

    return v0
.end method

.method public final processQrcTransaction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
