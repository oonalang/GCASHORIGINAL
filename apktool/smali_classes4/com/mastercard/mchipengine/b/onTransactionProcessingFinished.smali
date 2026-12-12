.class public final Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;
.super Lcom/mastercard/mchipengine/b/processQrcTransaction;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mchipengine/b/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;)V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mchipengine/b/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final MChipEngine()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method
