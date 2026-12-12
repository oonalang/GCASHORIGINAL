.class public final Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

.field private processApdu:[B

.field private processDsrp:I

.field private processQrcTransaction:Ljava/lang/String;

.field private stopContactlessTransaction:I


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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processQrcTransaction:Ljava/lang/String;

    return-object v0
.end method

.method public final MChipEngine(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->stopContactlessTransaction:I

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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->stopContactlessTransaction:I

    return v0
.end method

.method public final processApdu(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processDsrp:I

    return-void
.end method

.method public final processApdu(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    return-void
.end method

.method public final processApdu([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu:[B

    return-void
.end method

.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    return-object v0
.end method

.method public final processDsrp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processQrcTransaction:Ljava/lang/String;

    return-void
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processApdu:[B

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

    .line 2
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->processDsrp:I

    return v0
.end method

.method public final stopContactlessTransaction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    return-void
.end method
