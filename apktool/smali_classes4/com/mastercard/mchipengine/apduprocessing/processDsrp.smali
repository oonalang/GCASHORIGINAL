.class public abstract Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;


# instance fields
.field protected mLogger:Lcom/mastercard/mchipengine/MChipLogger;

.field private final mValue:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation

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
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x4

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 11
    .line 12
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->parse()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 23
    .line 24
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method


# virtual methods
.method public final getCla()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    sget v1, Lcom/mastercard/mchipengine/apduprocessing/Iso7816;->CLA_OFFSET:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public getDataC()[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLc()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final getIns()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    sget v1, Lcom/mastercard/mchipengine/apduprocessing/Iso7816;->INS_OFFSET:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public final getLc()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public final getLe()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    aget-byte v0, v0, v1

    .line 7
    .line 8
    return v0
.end method

.method public final getLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final getP1()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    sget v1, Lcom/mastercard/mchipengine/apduprocessing/Iso7816;->P1_OFFSET:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public final getP2()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    sget v1, Lcom/mastercard/mchipengine/apduprocessing/Iso7816;->P2_OFFSET:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method protected abstract parse()V
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[Raw="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 11
    .line 12
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP2()B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getLc()B

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x3

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v2, v5, v6

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v3, v5, v2

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v4, v5, v3

    .line 63
    .line 64
    const-string v3, "P1=%02X, P2=%02X, Lc=%02X"

    .line 65
    .line 66
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, "]"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v2, v6

    .line 85
    .line 86
    const-string v1, "C-APDU: %s"

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "CommandApdu"

    .line 92
    .line 93
    return-object v0
.end method

.method public wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->mValue:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->stopContactlessTransaction([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
