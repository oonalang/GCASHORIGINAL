.class public final Lcom/mastercard/mpsdk/d/b/processApdu;
.super Lcom/mastercard/mpsdk/d/b/processQrcTransaction;
.source "SourceFile"


# static fields
.field private static onNotReceivedApduWithinTimeLimit:I = 0x0

.field private static onTransactionComplete:I = 0x1

.field private static onTransactionProcessingFinished:I

.field private static processApdu:[C


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1aa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu:[C

    const/16 v0, 0x48

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionProcessingFinished:I

    return-void

    nop

    :array_0
    .array-data 2
        0x49s
        0x89s
        0x8bs
        0x8cs
        0x8cs
        0x8cs
        0x8cs
        0x8cs
        0x8cs
        0x8cs
        0x8cs
        0x8as
        0x7bs
        0x90s
        0xa3s
        0xa4s
        0xa7s
        0x9ds
        0xa2s
        0x92s
        0x77s
        0x7bs
        0x7bs
        0x9ds
        0xc8s
        0xcbs
        0xc6s
        0xbes
        0xbbs
        0xbds
        0xbcs
        0x98s
        0x7ds
        0x7ds
        0x9es
        0xc5s
        0xc3s
        0xc5s
        0xc9s
        0xc2s
        0xc4s
        0xc1s
        0xb7s
        0xc1s
        0xc1s
        0xb9s
        0xb8s
        0xb9s
        0xbfs
        0xc1s
        0xbes
        0xc1s
        0xc7s
        0xc8s
        0x9fs
        0x7ds
        0x7ds
        0x99s
        0xc3s
        0xc1s
        0xc1s
        0xcas
        0xc0s
        0xb8s
        0xc2s
        0xc0s
        0xb9s
        0x98s
        0x7ds
        0x7ds
        0x97s
        0xc1s
        0xc1s
        0xb9s
        0xb8s
        0xb9s
        0xbfs
        0xc1s
        0xbes
        0xc1s
        0xc7s
        0xc8s
        0x9fs
        0x7ds
        0x7ds
        0x99s
        0xbds
        0xbbs
        0xb8s
        0xc2s
        0xc0s
        0xb9s
        0x98s
        0x7bs
        0x7bs
        0xa0s
        0xcas
        0xcas
        0xc5s
        0xc1s
        0xbcs
        0xc0s
        0xc3s
        0xbfs
        0xc1s
        0xbes
        0xc1s
        0xc7s
        0xc8s
        0xbes
        0xb8s
        0xc2s
        0xc0s
        0xb9s
        0x98s
        0x8es
        0xa8s
        0xa8s
        0xa2s
        0x8bs
        0x91s
        0xaas
        0xa2s
        0xa3s
        0xa7s
        0xa2s
        0x36s
        0x6as
        0x6es
        0x73s
        0x73s
        0x63s
        0x4cs
        0x48s
        0x48s
        0x44s
        0x4bs
        0x3as
        0x25s
        0x25s
        0x33s
        0x4cs
        0x50s
        0x4es
        0x36s
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x67s
        0x71s
        0x70s
        0x6as
        0x67s
        0x6as
        0x68s
        0x6cs
        0x69s
        0x38s
        0x71s
        0x70s
        0x6as
        0x67s
        0x6as
        0x68s
        0x62s
        0x61s
        0x62s
        0x6as
        0x6as
        0x81s
        0xfbs
        0xe2s
        0xd0s
        0xf1s
        0x112s
        0x119s
        0x11bs
        0x111s
        0x114s
        0x116s
        0xf2s
        0xdes
        0xdes
        0xdfs
        0xdfs
        0xeas
        0x102s
        0xfas
        0xf2s
        0xfas
        0xfcs
        0xe2s
        0xf1s
        0x112s
        0x119s
        0x11bs
        0x111s
        0x117s
        0x121s
        0x120s
        0x11as
        0x117s
        0x11as
        0x118s
        0x11cs
        0x119s
        0x115s
        0x11as
        0x11es
        0x123s
        0x123s
        0xf9s
        0xe9s
        0xfcs
        0xfcs
        0xeas
        0xf8s
        0x121s
        0x120s
        0x11as
        0x117s
        0x11as
        0x118s
        0x112s
        0x111s
        0x112s
        0x11as
        0x11as
        0xf0s
        0xdes
        0xdes
        0xdfs
        0xdfs
        0xd6s
        0xd6s
        0xf8s
        0x121s
        0x120s
        0x11as
        0x117s
        0x11as
        0x118s
        0x112s
        0x111s
        0x112s
        0x11as
        0x11as
        0x110s
        0x11as
        0x11ds
        0x11bs
        0x122s
        0x11es
        0x11cs
        0x11es
        0xf7s
        0xdes
        0xdes
        0xdfs
        0xdfs
        0xd6s
        0xd6s
        0xf1s
        0x115s
        0x116s
        0x114s
        0x117s
        0x11fs
        0x124s
        0x121s
        0xf6s
        0xdes
        0xdes
        0xdfs
        0xdfs
        0xebs
        0xffs
        0xf6s
        0x29s
        0x4cs
        0x48s
        0x48s
        0x44s
        0x4bs
        0x3as
        0x25s
        0x25s
        0x33s
        0x4cs
        0x50s
        0x4es
        0x36s
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x67s
        0x71s
        0x70s
        0x6as
        0x67s
        0x6as
        0x68s
        0x6cs
        0x69s
        0x65s
        0x6as
        0x6es
        0x73s
        0x73s
        0x49s
        0x3bs
        0x4fs
        0x46s
        0x4bs
        0x4bs
        0x32s
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x64s
        0x66s
        0x42s
        0x2es
        0x2es
        0x2fs
        0x10s
        0x2fs
        0x2fs
        0x2es
        0x2es
        0x42s
        0x66s
        0x64s
        0x61s
        0x6bs
        0x69s
        0x62s
        0x10s
        0x3bs
        0x4fs
        0x46s
        0x4bs
        0x4bs
        0x32s
        0x20s
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x64s
        0x66s
        0x42s
        0x2es
        0x2es
        0x2fs
        0x2fs
        0x2ds
        0x48s
        0x52s
        0x4as
        0x42s
        0x4as
        0x4cs
        0x32s
        0x41s
        0x62s
        0x69s
        0x6bs
        0x61s
        0x67s
        0x71s
        0x70s
        0x6as
        0x67s
        0x6as
        0x68s
        0x6cs
        0x69s
        0x65s
        0x6as
        0x6es
        0x73s
        0x73s
        0x49s
        0x39s
        0x4cs
        0x4cs
        0x3as
        0x48s
        0x71s
        0x70s
        0x6as
        0x67s
        0x6as
        0x68s
        0x62s
        0x61s
        0x62s
        0x6as
        0x6as
        0x40s
        0x2es
        0x2es
        0x2fs
        0x35s
        0x26s
        0x41s
        0x65s
        0x66s
        0x64s
        0x67s
        0x6fs
        0x74s
        0x71s
        0x46s
        0x2es
        0x2es
        0x2fs
        0x2fs
    .end array-data
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 10
    .line 11
    return-void
.end method

.method private initCommandHandlers()[Lcom/mastercard/mpsdk/d/e/MChipEngine;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->MChipEngine()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 26
    .line 27
    sget v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x5d

    .line 30
    .line 31
    rem-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 34
    .line 35
    return-object v0
.end method

.method private onNotReceivedApduWithinTimeLimit(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 3
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onWaitingForAuthenticationTimedOut()V

    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processApdu(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;

    move-result-object p1

    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private onTransactionErrorAsync()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/d/e/MChipEngine;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onWaitingForAuthenticationTimedOut()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->MChipEngine()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1b

    .line 21
    .line 22
    rem-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 25
    .line 26
    return-object v0
.end method

.method private onTransactionProcessingFinished()Lcom/mastercard/mpsdk/d/a/MChipEngine;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processApdu()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x7b

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onWaitingForAuthenticationTimedOut()V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x69

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->initCommandHandlers()[Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v2, v0

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    move v5, v4

    .line 38
    :goto_1
    if-ge v4, v2, :cond_3

    .line 39
    .line 40
    aget-object v5, v0, v4

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processDsrp()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->MChipEngine()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processApdu()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processQrcTransaction()[B

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->stopContactlessTransaction()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v9}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    shr-int/lit8 v7, v7, 0x16

    .line 100
    .line 101
    rsub-int/lit8 v8, v7, 0x12

    .line 102
    .line 103
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-int/lit8 v7, v7, 0x14

    .line 108
    .line 109
    shr-int/lit8 v7, v7, 0x6

    .line 110
    .line 111
    rsub-int/lit8 v9, v7, 0x3

    .line 112
    .line 113
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-int/lit8 v7, v7, 0x14

    .line 118
    .line 119
    shr-int/lit8 v7, v7, 0x6

    .line 120
    .line 121
    add-int/lit16 v12, v7, 0xa7

    .line 122
    .line 123
    new-array v13, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string v10, "\u0013\u0002\uffe4\u0006\r\u0003\u0002\u0015\uffc1\u0006\r\n\u0007\u0010\u0013\u0011\uffc1\u0005"

    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    invoke-static/range {v8 .. v13}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aget-object v7, v13, v3

    .line 132
    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {p0, v7, v5, v6}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;[B[B)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    sget v6, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x63

    .line 155
    .line 156
    rem-int/lit16 v6, v6, 0x80

    .line 157
    .line 158
    sput v6, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 162
    .line 163
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_4
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 167
    .line 168
    return-object v0
.end method

.method private declared-synchronized onWaitingForAuthenticationTimedOut()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processApdu()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_1
    :try_start_1
    iget-object v2, v1, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iget-object v0, v1, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    .line 24
    .line 25
    const/16 v4, 0x21

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    filled-new-array {v7, v4, v6, v5}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v7, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v3, v6, v4, v7}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v3, v7, v6

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/mastercard/mpsdk/d/e/MChipEngine;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    cmpl-float v7, v8, v7

    .line 82
    .line 83
    rsub-int/lit8 v8, v7, 0x7

    .line 84
    .line 85
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/lit8 v9, v7, 0x3

    .line 90
    .line 91
    const-string/jumbo v10, "\ufffa\u0004\uffff\ufffe\ufffc\r\uffff"

    .line 92
    .line 93
    .line 94
    const-string v7, ""

    .line 95
    .line 96
    const/16 v14, 0x30

    .line 97
    .line 98
    invoke-static {v7, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    rsub-int v12, v7, 0xac

    .line 103
    .line 104
    new-array v13, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static/range {v8 .. v13}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v7, v13, v6

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v4, v7}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processDsrp(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    cmp-long v7, v7, v9

    .line 136
    .line 137
    rsub-int/lit8 v15, v7, 0xb

    .line 138
    .line 139
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    shr-int/lit8 v7, v7, 0x10

    .line 144
    .line 145
    add-int/lit8 v16, v7, 0xa

    .line 146
    .line 147
    const-string/jumbo v17, "\ufffc\u000b\ufff8\u000b\n\ufff6\ufffb\t\ufff8\ufffa"

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    cmp-long v7, v7, v9

    .line 155
    .line 156
    rsub-int v7, v7, 0xb1

    .line 157
    .line 158
    new-array v8, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    const/16 v18, 0x1

    .line 161
    .line 162
    move/from16 v19, v7

    .line 163
    .line 164
    move-object/from16 v20, v8

    .line 165
    .line 166
    invoke-static/range {v15 .. v20}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v7, v20, v6

    .line 170
    .line 171
    check-cast v7, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v4, v7}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->MChipEngine(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    shr-int/lit8 v7, v7, 0x10

    .line 193
    .line 194
    add-int/lit8 v8, v7, 0x14

    .line 195
    .line 196
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    shr-int/lit8 v7, v7, 0x10

    .line 201
    .line 202
    add-int/lit8 v9, v7, 0xa

    .line 203
    .line 204
    const-string v10, "\n\ufff7\ufff5\u000c\ufffb\u0008\t\uffff\u0005\u0004\u0006\u0008\u0005\ufffc\uffff\u0002\ufffb\ufff5\ufffa\ufff7"

    .line 205
    .line 206
    const-string v7, ""

    .line 207
    .line 208
    invoke-static {v7, v14, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    add-int/lit16 v12, v7, 0xb3

    .line 213
    .line 214
    new-array v13, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v8 .. v13}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v7, v13, v6

    .line 221
    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v4, v7}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processQrcTransaction(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    add-int/lit8 v7, v7, 0x14

    .line 244
    .line 245
    shr-int/lit8 v7, v7, 0x6

    .line 246
    .line 247
    add-int/lit8 v8, v7, 0x8

    .line 248
    .line 249
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    add-int/lit8 v9, v7, 0x2

    .line 254
    .line 255
    const-string v10, "\u000b\u0003\ufff9\ufffe\ufffb\ufff9\u0001\t"

    .line 256
    .line 257
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    rsub-int v12, v7, 0xb2

    .line 262
    .line 263
    new-array v13, v5, [Ljava/lang/Object;

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static/range {v8 .. v13}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    aget-object v7, v13, v6

    .line 270
    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v4, v7}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processApdu([B)V

    .line 286
    .line 287
    .line 288
    const-string v7, "\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001"

    .line 289
    .line 290
    const/16 v8, 0x9f

    .line 291
    .line 292
    const/16 v9, 0xc

    .line 293
    .line 294
    filled-new-array {v8, v9, v6, v6}, [I

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    new-array v9, v5, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v7, v6, v8, v9}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    aget-object v7, v9, v6

    .line 304
    .line 305
    check-cast v7, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v4, v7}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->MChipEngine([B)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :catchall_0
    move-exception v0

    .line 331
    goto :goto_2

    .line 332
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 333
    .line 334
    .line 335
    iget-object v0, v1, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->MChipEngine(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    monitor-exit p0

    .line 342
    return-void

    .line 343
    :goto_2
    :try_start_3
    monitor-exit v2

    .line 344
    throw v0

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    throw v0
.end method

.method private static processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    :cond_1
    check-cast p2, [C

    .line 32
    sget-object v0, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 34
    sput v2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    :goto_1
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    if-ge v3, p0, :cond_2

    .line 35
    aget-char v3, p2, v3

    sput v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processDsrp:I

    .line 36
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    sget v4, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processDsrp:I

    add-int/2addr v4, p4

    int-to-char v4, v4

    aput-char v4, v1, v3

    .line 37
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    aget-char v4, v1, v3

    sget v5, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionProcessingFinished:I

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 38
    sput v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    if-lez p1, :cond_3

    .line 39
    sput p1, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    .line 40
    new-array p1, p0, [C

    .line 41
    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    sub-int p4, p0, p2

    invoke-static {p1, v2, v1, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    sub-int p4, p0, p2

    invoke-static {p1, p2, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    if-eqz p3, :cond_5

    .line 44
    new-array p1, p0, [C

    .line 45
    sput v2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    :goto_2
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    if-ge p2, p0, :cond_4

    sub-int p3, p0, p2

    add-int/lit8 p3, p3, -0x1

    .line 46
    aget-char p3, v1, p3

    aput-char p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 47
    sput p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    goto :goto_2

    :cond_4
    move-object v1, p1

    .line 48
    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p5, v2

    return-void

    .line 49
    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private static processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :cond_1
    check-cast p0, [B

    .line 56
    sget-object v0, Lcom/a/a/processApdu;->processQrcTransaction:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 57
    :try_start_0
    aget v2, p2, v1

    const/4 v3, 0x1

    .line 58
    aget v4, p2, v3

    const/4 v5, 0x2

    .line 59
    aget v6, p2, v5

    const/4 v7, 0x3

    .line 60
    aget v7, p2, v7

    .line 61
    sget-object v8, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu:[C

    .line 62
    new-array v9, v4, [C

    .line 63
    invoke-static {v8, v2, v9, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p0, :cond_4

    .line 64
    new-array v2, v4, [C

    .line 65
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    move v8, v1

    :goto_1
    sget v10, Lcom/a/a/processApdu;->processApdu:I

    if-ge v10, v4, :cond_3

    .line 66
    aget-byte v11, p0, v10

    if-ne v11, v3, :cond_2

    .line 67
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    add-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    .line 68
    :cond_2
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    .line 69
    :goto_2
    aget-char v8, v2, v10

    add-int/lit8 v10, v10, 0x1

    .line 70
    sput v10, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_1

    :cond_3
    move-object v9, v2

    :cond_4
    if-lez v7, :cond_5

    .line 71
    new-array p0, v4, [C

    .line 72
    invoke-static {v9, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, v4, v7

    .line 73
    invoke-static {p0, v1, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    invoke-static {p0, v7, v9, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p1, :cond_7

    .line 75
    new-array p0, v4, [C

    .line 76
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_3
    sget p1, Lcom/a/a/processApdu;->processApdu:I

    if-ge p1, v4, :cond_6

    sub-int v2, v4, p1

    sub-int/2addr v2, v3

    .line 77
    aget-char v2, v9, v2

    aput-char v2, p0, p1

    add-int/lit8 p1, p1, 0x1

    .line 78
    sput p1, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_3

    :cond_6
    move-object v9, p0

    :cond_7
    if-lez v6, :cond_8

    .line 79
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_4
    sget p0, Lcom/a/a/processApdu;->processApdu:I

    if-ge p0, v4, :cond_8

    .line 80
    aget-char p1, v9, p0

    aget v2, p2, v5

    sub-int/2addr p1, v2

    int-to-char p1, p1

    aput-char p1, v9, p0

    add-int/lit8 p0, p0, 0x1

    .line 81
    sput p0, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_4

    .line 82
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v9}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v1

    return-void

    .line 83
    :goto_5
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic MChipEngine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    return-void
.end method

.method public final MChipEngine(Ljava/lang/String;I)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 23
    iget-object v2, v0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/16 v3, 0x30

    .line 24
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit8 v5, v4, 0x21

    const-string v4, ""

    const/4 v11, 0x0

    invoke-static {v4, v3, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x30

    invoke-static {v4, v3, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int v9, v7, 0x98

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    const-string/jumbo v7, "\uffcf\uffdb\uffcf\uffcf\uffee\uffcf\uffec\uffcf\u0014#\u0010#\"\u000e\u0013!\u0010\u0012\uffcf\u0003\ufff4\u0002\uffcf\"#\"\u0018\u001b\u000e\"\u0014\u001b\u0018\u0015\u001e!\u001f\u000e\u0013!\u0010\u0012\uffcf\ufff4\u0003\ufff0\ufff3\uffff\u0004\uffcf\uffee\uffcf\uffec\uffcf\u0013\u0018\u000e\u0013!\u0010\u0012\uffcf\ufff4\u0001\ufff4\ufff7\u0006\uffcf\uffcf\uffee\uffcf\uffec\uffcf\u001c$\"\u001a\u0012\u0014\u0017\u0012"

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    aget-object v5, v10, v11

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x118

    const/16 v8, 0x33

    .line 26
    filled-new-array {v7, v8, v11, v11}, [I

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Object;

    const-string v9, "\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v9, v11, v7, v8}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v7, v8, v11

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 28
    sget v6, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v13, v6, 0x14

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v14, v6, 0xa

    invoke-static {v4, v3, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int v3, v3, 0xb1

    new-array v4, v12, [Ljava/lang/Object;

    const-string v15, "\n\ufff7\ufff5\u000c\ufffb\u0008\t\uffff\u0005\u0004\u0006\u0008\u0005\ufffc\uffff\u0002\ufffb\ufff5\ufffa\ufff7"

    const/16 v16, 0x0

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    aget-object v3, v18, v11

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9f

    const/16 v6, 0xc

    .line 30
    filled-new-array {v4, v6, v11, v11}, [I

    move-result-object v4

    new-array v6, v12, [Ljava/lang/Object;

    const-string v7, "\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001"

    invoke-static {v7, v11, v4, v6}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v4, v6, v11

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    .line 31
    sget v6, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v6, v6, 0x15

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move-object v4, v3

    .line 32
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v2

    move/from16 v3, p2

    int-to-long v3, v3

    .line 36
    invoke-virtual {v5, v12, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v3, 0x2

    .line 37
    invoke-virtual {v5, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x3

    .line 38
    invoke-virtual {v5, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 39
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 40
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 41
    iget-object v1, v0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    return-void
.end method

.method public final MChipEngine(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->stopContactlessTransaction(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0xb0

    const/16 v3, 0x10

    const/16 v4, 0xab

    const/16 v5, 0x6d

    .line 8
    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v4}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v2, v4, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p2

    invoke-virtual {v0, v3, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p2, 0x2

    .line 11
    invoke-virtual {v0, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p3, 0x3

    .line 12
    invoke-virtual {v0, p3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p3, 0x4

    .line 13
    invoke-virtual {v0, p3, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 15
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 16
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    .line 17
    sget p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    rem-int/2addr p1, p2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final MChipEngine(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 19
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;

    move-result-object p1

    if-nez p1, :cond_2

    .line 20
    sget p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/16 p1, 0x4b

    .line 21
    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object v0

    .line 22
    :cond_2
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processQrcTransaction()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object p1

    return-object p1
.end method

.method public final onNotReceivedApduWithinTimeLimit()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/16 v1, 0x30

    .line 7
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    rsub-int/lit8 v2, v1, 0x43

    const-string v1, ""

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v3, v1, 0x9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    rsub-int v6, v1, 0xb1

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "\uffff\u0002\ufffb\t\ufff5\u0002\uffff\t\n\t\ufff9\ufff7\u0008\ufffa\ufff5\u0006\u0008\u0005\ufffc"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v7, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    throw v2
.end method

.method public final onTransactionComplete()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onWaitingForAuthenticationTimedOut()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->MChipEngine()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget v2, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0xd

    .line 31
    .line 32
    rem-int/lit16 v3, v2, 0x80

    .line 33
    .line 34
    sput v3, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processDsrp()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processDsrp()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    throw v0

    .line 69
    :cond_2
    sget v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x6b

    .line 72
    .line 73
    rem-int/lit16 v1, v1, 0x80

    .line 74
    .line 75
    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 76
    .line 77
    return-object v0
.end method

.method public final processApdu(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processApdu()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final processApdu(Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 7
    sget v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 8
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v2

    .line 10
    const-string v3, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    const/16 v4, 0x53

    const/16 v5, 0x15

    const/4 v6, 0x0

    const/16 v7, 0x157

    filled-new-array {v7, v4, v6, v5}, [I

    move-result-object v4

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v4, v7}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v3, v7, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->MChipEngine()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processApdu()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v4

    .line 20
    invoke-virtual {v3, v5, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v3, v2, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v3, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 24
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 27
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    .line 28
    sget p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    return-void

    .line 29
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 30
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    .line 31
    throw p1
.end method

.method public final bridge synthetic processApdu()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    move-result v0

    sget v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x3a

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return v0
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 32
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionErrorAsync()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/d/e/MChipEngine;

    .line 33
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processDsrp()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->MChipEngine()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processApdu()Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->processQrcTransaction()[B

    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    move-result-object v5

    .line 38
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    move-result-object v6

    .line 39
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v7

    .line 40
    invoke-interface {v5, v6, v7, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    move-result-object v1

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 44
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    move-result-object v5

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 46
    invoke-interface {v4, v5, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B[B)[B

    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 48
    iget-object v4, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/16 v5, 0x53

    const/16 v6, 0x15

    const/16 v7, 0x157

    const/4 v8, 0x0

    .line 49
    filled-new-array {v7, v5, v8, v6}, [I

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v9, "\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001"

    invoke-static {v9, v8, v5, v7}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v5, v7, v8

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    .line 50
    invoke-virtual {v4, v6, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v1, 0x2

    .line 51
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v1, 0x3

    .line 52
    invoke-virtual {v4, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 53
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 54
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 55
    sget v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    return-void
.end method

.method public final processDsrp(Ljava/lang/String;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 20
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/16 v1, 0x14b

    const/16 v2, 0xc

    const/4 v3, 0x0

    .line 21
    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    invoke-static {v5, v2, v1, v4}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v1, v4, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v6, v5, 0x13

    const-string v5, ""

    const/16 v12, 0x30

    invoke-static {v5, v12, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x9

    invoke-static {v5, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v10, v8, 0xb2

    new-array v11, v2, [Ljava/lang/Object;

    const-string/jumbo v8, "\uffff\u0002\ufffb\t\ufff5\u0002\uffff\t\n\t\ufff9\ufff7\u0008\ufffa\ufff5\u0006\u0008\u0005\ufffc"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    aget-object v6, v11, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-static {v0, v6, v1, v4}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_1

    return-void

    .line 25
    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/lit8 v6, v1, 0x33

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit8 v7, v1, 0x21

    invoke-static {v5, v12, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int v10, v1, 0x9a

    new-array v11, v2, [Ljava/lang/Object;

    const-string v8, "\u0004\uffcd ! \u0016\u0019\u000c \u0012\u0019\u0016\u0013\u001c\u001f\u001d\u000c\u0011\u001f\u000e\u0010\uffcd\ufffa\ufffc\uffff\ufff3\uffcd\ufff2\u0001\ufff2\ufff9\ufff2\ufff1\uffe8\uffcd\uffec\uffcd\uffea\uffcd\u0011\u0016\u000c\u0011\u001f\u000e\u0010\uffcd\ufff2\uffff\ufff2\ufff5"

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lcom/mastercard/mpsdk/d/b/processApdu;->processApdu(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    aget-object v1, v11, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    .line 28
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    sget p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    return-void

    .line 30
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v0, "Unable to update the database"

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final processDsrp(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/16 v1, 0x7e

    const/16 v2, 0x57

    const/4 v3, 0x0

    .line 3
    filled-new-array {v3, v1, v2, v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001"

    invoke-static {v5, v2, v1, v4}, Lcom/mastercard/mpsdk/d/b/processApdu;->processDsrp(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v1, v4, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->NOT_ACTIVATED:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    .line 6
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v4

    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v1

    .line 9
    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {v0, p2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 11
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->getValue()I

    move-result p1

    int-to-long v2, p1

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 p1, 0x4

    .line 12
    invoke-virtual {v0, p1, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p1, 0x5

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 16
    iget-object p1, p0, Lcom/mastercard/mpsdk/d/b/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/stopContactlessTransaction;->processQrcTransaction()V

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    .line 17
    sget p1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    rem-int/2addr p1, p2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 18
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string p2, "Unable to update the database"

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final processQrcTransaction()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionProcessingFinished()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5f

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "CardProfile Data Table | TAMPERED"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final stopContactlessTransaction(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    .line 5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/MChipEngine;->MChipEngine()I

    move-result p1

    return p1

    .line 6
    :cond_1
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->getValue()I

    move-result p1

    return p1

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit(Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/MChipEngine;

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final bridge synthetic stopContactlessTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processApdu;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/processApdu;->onTransactionComplete:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
