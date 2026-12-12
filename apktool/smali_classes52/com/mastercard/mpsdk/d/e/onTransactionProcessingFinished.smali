.class public final Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private onTransactionComplete:Ljava/lang/String;

.field private onWaitingForAuthenticationTimedOut:[B

.field private processApdu:Ljava/lang/String;

.field private processDsrp:Ljava/lang/String;

.field private processQrcTransaction:Ljava/lang/String;

.field private stopContactlessTransaction:[B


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
.method public final MChipEngine()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processApdu:Ljava/lang/String;

    return-object v0
.end method

.method public final MChipEngine(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction:Ljava/lang/String;

    return-void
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processQrcTransaction:Ljava/lang/String;

    return-object v0
.end method

.method public final processApdu(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processApdu:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->MChipEngine:Ljava/lang/String;

    return-object v0
.end method

.method public final processDsrp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp:Ljava/lang/String;

    return-void
.end method

.method public final processDsrp([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->stopContactlessTransaction:[B

    return-void
.end method

.method public final processQrcTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->processDsrp:Ljava/lang/String;

    return-object v0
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
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->MChipEngine:Ljava/lang/String;

    return-void
.end method

.method public final processQrcTransaction([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:[B

    return-void
.end method

.method public final stopContactlessTransaction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/lang/String;

    return-void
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onTransactionProcessingFinished;->stopContactlessTransaction:[B

    return-object v0
.end method
