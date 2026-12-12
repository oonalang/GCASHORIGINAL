.class public final Lcom/mastercard/mchipengine/f/b/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:I

.field private processApdu:I

.field private processDsrp:I

.field private processQrcTransaction:I


# direct methods
.method public constructor <init>()V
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
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->MChipEngine:I

    .line 6
    .line 7
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processQrcTransaction:I

    .line 8
    .line 9
    const v0, 0x493e0

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processApdu:I

    .line 13
    .line 14
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processDsrp:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final processApdu(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction$5;->stopContactlessTransaction:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->MChipEngine:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    iget p1, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processQrcTransaction:I

    .line 19
    .line 20
    return p1

    .line 21
    :cond_2
    iget p1, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->MChipEngine:I

    .line 22
    .line 23
    return p1
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction$5;->stopContactlessTransaction:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget p1, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processDsrp:I

    .line 20
    .line 21
    :goto_1
    int-to-long v2, p1

    .line 22
    sub-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget p1, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processApdu:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget p1, p0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processDsrp:I

    .line 36
    .line 37
    goto :goto_1
.end method
