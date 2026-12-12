.class public final Lcom/mastercard/mchipengine/d/a/MChipEngine;
.super Lcom/mastercard/mchipengine/d/a/processDsrp;
.source "SourceFile"


# direct methods
.method public constructor <init>([B[B[B[B[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/d/a/processDsrp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processQrcTransaction:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processApdu:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final processDsrp()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v1, v3, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I[BII)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction:[B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processQrcTransaction:[B

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_1
    new-array v1, v2, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp:[B

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I[BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I[BII)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processApdu:[B

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    const/16 v3, 0xe

    .line 68
    .line 69
    if-gt v2, v3, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v1, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction([BI)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v1, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :goto_3
    new-instance v1, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "Issuer Application Data components have incorrect length: "

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v1, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    nop

    .line 113
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x1t
    .end array-data
.end method

.method protected final stopContactlessTransaction()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processQrcTransaction:[B

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    new-instance v0, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "CdCvm Information has incorrect length: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processQrcTransaction:[B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method
