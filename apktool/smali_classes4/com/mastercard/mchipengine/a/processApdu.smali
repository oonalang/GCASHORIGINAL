.class public final Lcom/mastercard/mchipengine/a/processApdu;
.super Lcom/mastercard/mchipengine/a/processQrcTransaction;
.source "SourceFile"


# instance fields
.field private processApdu:[B

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    .line 8
    .line 9
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 10
    .line 11
    return-void
.end method

.method private onNotReceivedApduWithinTimeLimit()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    .line 4
    .line 5
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0x3ffff

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getAmount()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 11
    const-string v0, "000000"

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    return-object v0

    .line 12
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 15
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    .line 16
    const-string v4, "Binary Amount: %s"

    invoke-interface {v3, v4, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x18

    .line 17
    new-array v4, v3, [B

    const/16 v6, 0x30

    .line 18
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    const/16 v8, 0x8

    .line 19
    new-array v8, v8, [B

    .line 20
    invoke-static {v8, v6}, Ljava/util/Arrays;->fill([BB)V

    const-wide/32 v9, 0x3ffff

    cmp-long v0, v0, v9

    .line 21
    const-string v1, ""

    const-string v6, " "

    const/4 v9, 0x2

    if-gtz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    array-length v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v10, v11, v7

    const-string v10, "Length of Amount in Binary: %s"

    invoke-interface {v0, v10, v11}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    array-length v0, v2

    rsub-int/lit8 v0, v0, 0x18

    array-length v10, v2

    invoke-static {v2, v7, v4, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_7

    :cond_2
    move v0, v7

    .line 24
    :goto_1
    array-length v10, v2

    if-ge v0, v10, :cond_4

    .line 25
    aget-byte v10, v2, v0

    invoke-static {v10}, Ljava/lang/Character;->getNumericValue(I)I

    move-result v10

    if-ne v10, v5, :cond_3

    add-int/lit8 v10, v0, 0x12

    .line 26
    invoke-static {v2, v0, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    .line 27
    array-length v0, v2

    invoke-static {v2, v10, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    .line 28
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v2, v10, v7

    const-string v2, "X component: %s"

    invoke-interface {v0, v2, v10}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v2, v10, v7

    const-string v2, "Y component: %s"

    invoke-interface {v0, v2, v10}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 30
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    if-eqz v0, :cond_8

    .line 31
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut()Z

    move-result v0

    if-nez v0, :cond_6

    .line 36
    invoke-direct {p0}, Lcom/mastercard/mchipengine/a/processApdu;->onNotReceivedApduWithinTimeLimit()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/32 v10, 0x20000

    goto :goto_3

    .line 37
    :cond_5
    new-instance v0, Ljava/math/BigInteger;

    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    .line 39
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 41
    array-length v2, v0

    rsub-int/lit8 v2, v2, 0x18

    array-length v8, v0

    invoke-static {v0, v7, v4, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 42
    :cond_6
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processApdu:[B

    const/4 v2, 0x6

    array-length v8, v0

    invoke-static {v0, v7, v4, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :goto_4
    invoke-direct {p0}, Lcom/mastercard/mchipengine/a/processApdu;->onNotReceivedApduWithinTimeLimit()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 44
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    array-length v0, v0

    add-int/2addr v0, v5

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_5
    move-object v8, v0

    goto :goto_6

    .line 46
    :cond_7
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    array-length v0, v0

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_5

    .line 48
    :goto_6
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processApdu;->processQrcTransaction:[B

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v2, v10, v7

    const-string v2, "Length of Y: %s"

    invoke-interface {v0, v2, v10}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v2, v10, v7

    const-string v2, "A component: %s"

    invoke-interface {v0, v2, v10}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-static {v8}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v2, v10, v7

    const-string v2, "B component: %s"

    invoke-interface {v0, v2, v10}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    new-array v0, v3, [B

    const/4 v2, 0x5

    const/16 v3, 0x13

    .line 52
    invoke-static {v4, v2, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    array-length v4, v8

    sub-int/2addr v4, v2

    invoke-static {v8, v4, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 55
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v7

    .line 56
    const-string v3, "Approximate Amount in Binary: %s"

    invoke-interface {v2, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    const/4 v1, 0x3

    .line 61
    new-array v2, v1, [B

    .line 62
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    .line 63
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v4

    sub-int/2addr v1, v4

    .line 64
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v0

    .line 65
    invoke-static {v3, v7, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    return-object v0
.end method

.method public final MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getMerchantId()[B

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 4
    :cond_1
    invoke-interface {v0, v3}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->sha256([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->sha256([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(II)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;->forDsrp()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCountryCode()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCountryCode()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/e/processDsrp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/processDsrp;->MChipEngine([B)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v3, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 60
    .line 61
    const-string v4, "Terminal Currency Code: %s, Card Currency Code: %s"

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x2

    .line 72
    new-array v7, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    aput-object v5, v7, v8

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    aput-object v6, v7, v5

    .line 79
    .line 80
    invoke-interface {v3, v4, v7}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    cmp-long v0, v3, v1

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->DOMESTIC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    :goto_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    return-object v0

    .line 106
    :catch_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 107
    .line 108
    return-object v0
.end method
