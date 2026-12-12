.class public final Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:[B

.field private final onNotReceivedApduWithinTimeLimit:Z

.field private final onWaitingForAuthenticationTimedOut:Z

.field private final processApdu:[B

.field private final processDsrp:B

.field private final processQrcTransaction:Ljava/lang/String;

.field private final stopContactlessTransaction:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B[BBZZ)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processQrcTransaction:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->MChipEngine:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processApdu:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->stopContactlessTransaction:[B

    .line 11
    .line 12
    iput-byte p5, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processDsrp:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Z

    .line 17
    .line 18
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processApdu:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processDsrp:B

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->MChipEngine:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method
