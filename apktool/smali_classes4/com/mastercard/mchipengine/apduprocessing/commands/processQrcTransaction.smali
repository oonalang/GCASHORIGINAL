.class public Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;
.super Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine<",
        "Lcom/mastercard/mchipengine/apduprocessing/commands/processDsrp;",
        ">;"
    }
.end annotation


# instance fields
.field private initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2a

    .line 2
    .line 3
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processDsrp(BLjava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x80

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction(B)V

    .line 7
    .line 8
    .line 9
    const/16 v1, -0x72

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static MChipEngine([B[BLcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    aget-byte p1, p1, v2

    const/4 v3, 0x2

    new-array v4, v3, [B

    aput-byte v1, v4, v0

    aput-byte p1, v4, v2

    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    rem-long/2addr v4, v6

    long-to-int p1, v4

    const/4 v1, 0x6

    .line 2
    aget-byte v4, p0, v1

    const/4 v5, 0x7

    aget-byte p0, p0, v5

    new-array v8, v3, [B

    aput-byte v4, v8, v0

    aput-byte p0, v8, v2

    invoke-static {v8}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v8

    rem-long/2addr v8, v6

    long-to-int p0, v8

    .line 3
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p2

    .line 4
    invoke-virtual {p2, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v4

    .line 5
    invoke-virtual {p2, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result p2

    new-array v6, v3, [B

    aput-byte v4, v6, v0

    aput-byte p2, v6, v2

    .line 6
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v6

    const-wide/16 v8, 0x64

    rem-long/2addr v6, v8

    long-to-int p2, v6

    .line 7
    div-int/lit8 v4, p2, 0xa

    mul-int/lit16 v4, v4, 0x3e8

    add-int/2addr p1, v4

    .line 8
    rem-int/lit8 p2, p2, 0xa

    mul-int/lit16 p2, p2, 0x3e8

    add-int/2addr p0, p2

    const/4 p2, 0x4

    .line 9
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 10
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 12
    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    .line 13
    aget-byte v4, p0, v3

    const/4 v6, 0x3

    aget-byte v7, p0, v6

    aget-byte v8, p1, v3

    aget-byte v9, p1, v6

    const/16 v10, 0x8

    new-array v10, v10, [B

    aput-byte v4, v10, v0

    aput-byte v7, v10, v2

    aput-byte v8, v10, v3

    aput-byte v9, v10, v6

    aput-byte v0, v10, p2

    const/4 p2, 0x5

    aput-byte v0, v10, p2

    aput-byte v0, v10, v1

    aput-byte v0, v10, v5

    .line 14
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->stopContactlessTransaction([B)V

    .line 15
    invoke-static {p0}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->stopContactlessTransaction([B)V

    return-object v10
.end method

.method private onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->stopContactlessTransaction()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 39
    .line 40
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->WalletAdviceManager:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 43
    .line 44
    .line 45
    throw v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 47
    .line 48
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->WalletAdviceManager:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private processApdu(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;Lcom/mastercard/mchipengine/assessment/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->MChipEngine()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/emvtags/b/e/getCla;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v3, v6, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v3, v5, v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    array-length v2, v2

    .line 80
    add-int/2addr v4, v2

    .line 81
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v4, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->MD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 103
    .line 104
    invoke-interface {v1, v2, v4}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeCvc3([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    invoke-interface {v2, v3, v4}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeCvc3([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    iget-object v3, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v1, v3}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->MChipEngine([B[BLcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->stopContactlessTransaction([B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->stopContactlessTransaction([B)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getP2()Lcom/mastercard/mchipengine/f/processQrcTransaction;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/emvtags/b/e/getCla;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->isCdCvmSupported()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 201
    .line 202
    if-ne v1, v2, :cond_1

    .line 203
    .line 204
    sget-object v1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    if-ne v2, v1, :cond_1

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    :cond_1
    move v15, v6

    .line 212
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->initCommandHandlers()Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processApdu()Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual/range {v7 .. v15}, Lcom/mastercard/mchipengine/f/processQrcTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/upgrade/b/stopContactlessTransaction;Lcom/mastercard/upgrade/b/stopContactlessTransaction;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Z)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 233
    .line 234
    new-instance v1, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;

    .line 235
    .line 236
    invoke-direct {v1}, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v12, v12, v13, v2}, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_2
    new-instance v1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 250
    .line 251
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 252
    .line 253
    const-string v3, "Error during CVC3 computation"

    .line 254
    .line 255
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    :catch_0
    new-instance v1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 260
    .line 261
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->computeSignedDynamicData:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 262
    .line 263
    invoke-direct {v1, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :catch_1
    new-instance v1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 268
    .line 269
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 270
    .line 271
    invoke-direct {v1, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 272
    .line 273
    .line 274
    throw v1
.end method

.method private stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-eq p1, v0, :cond_1

    .line 50
    invoke-static {}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu()V

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 53
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 55
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    move-result-object v5

    .line 56
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-result-object v6

    sget-object v7, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    move-object v3, p1

    move-object v4, p2

    .line 57
    invoke-virtual/range {v2 .. v7}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/assessment/MChipEngine;

    move-result-object p1

    .line 58
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    move-result-object p2

    .line 60
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->stopContactlessTransaction()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 61
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 62
    invoke-virtual {v1, p1, v3, v4}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;)V

    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu()V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 64
    :catch_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu()V

    .line 65
    :goto_1
    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction$4;->stopContactlessTransaction:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "Credentials not available to proceed with transaction"

    if-eq v1, v2, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    const/4 v5, 0x3

    if-ne v1, v5, :cond_3

    .line 66
    :try_start_1
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->VALID_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object v5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 67
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    :try_end_1
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V

    .line 69
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction()V

    .line 70
    invoke-direct {p0, p2, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;Lcom/mastercard/mchipengine/assessment/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    .line 71
    sget-object p2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHORIZE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 72
    iget-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p2, p1, v4, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 74
    :cond_3
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 75
    :cond_4
    :try_start_2
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->RANDOM_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object p2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 76
    invoke-interface {v0, p1, p2}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    :try_end_2
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 77
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V

    .line 78
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    .line 79
    sget-object p2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 80
    :try_start_3
    new-instance v0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 81
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    move-result-object v1

    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 82
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    move-result-object v4

    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 83
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    move-result v5

    invoke-direct {v0, v1, v4, v5}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;Z)V

    .line 84
    invoke-static {v0}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu(Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;)V
    :try_end_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    .line 85
    :catch_2
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->computeSignedDynamicData:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p1, v0

    .line 86
    iget-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p2, p1, v4, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 88
    :cond_5
    :try_start_4
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->RANDOM_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object p2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 89
    invoke-interface {v0, p1, p2}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    :try_end_4
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 90
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V

    .line 91
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    .line 92
    sget-object p2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_CARD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 93
    :goto_2
    new-instance v0, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;

    new-array v1, v2, [Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    aput-object p2, v1, v3

    iget-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 94
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    move-result-object p2

    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 95
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object v4

    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v0, v1, p2, v4, v5}, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;-><init>([Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 96
    iget-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v2, "onTransactionProcessingFinished %s"

    invoke-interface {p2, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    iget-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 98
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionCompleteAsync()Lcom/mastercard/mchipengine/stopContactlessTransaction;

    move-result-object p2

    .line 99
    invoke-interface {p2, v0}, Lcom/mastercard/mchipengine/stopContactlessTransaction;->onTransactionProcessingFinished(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    return-object p1

    :catch_4
    move-exception v0

    move-object p1, v0

    .line 100
    iget-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p2, p1, v4, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method private stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    new-instance v2, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getAtc()[B

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu(Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)V

    .line 103
    iget-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v1, "extracted ATC=%s"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ApplicationTransactionCounter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 104
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->stopContactlessTransaction()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (raw bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 105
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    .line 107
    invoke-interface {p1, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 108
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v2, "Error while parsing ATC"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, v2, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method


# virtual methods
.method protected final synthetic MChipEngine([B)Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
    .locals 1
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

    .line 16
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processDsrp;

    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/processDsrp;-><init>([B)V

    return-object v0
.end method

.method protected final stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    const-string/jumbo v0, "|"

    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 2
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/f/a/processApdu;

    iput-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 3
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/a/MChipEngine;

    iput-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 4
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v2

    .line 5
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->v()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    move-result-object v3

    .line 6
    iget-object v4, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    move-result-object v4

    const/4 v5, 0x0

    .line 7
    invoke-static {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    iput-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    move-result-object v6

    iput-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 9
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    move-result-object v6

    iput-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 10
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getIns()V

    .line 11
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/f/a/processApdu;->onTransactionComplete()V

    .line 12
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    check-cast v6, Lcom/mastercard/mchipengine/apduprocessing/commands/processDsrp;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getDataC()[B

    move-result-object v6

    .line 13
    iget-object v7, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v8, v10, v5

    const-string/jumbo v8, "udolData=%s"

    invoke-interface {v7, v8, v10}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete()Ljava/util/List;

    move-result-object v7

    .line 15
    iget-object v8, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v10, ","

    invoke-static {v7, v10}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v10, v11, v5

    const-string v10, "Requested UDOLs: %s"

    invoke-interface {v8, v10, v11}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    .line 16
    invoke-static {v7}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction(Ljava/util/List;)J

    move-result-wide v10

    array-length v8, v6

    int-to-long v12, v8

    cmp-long v8, v10, v12

    if-nez v8, :cond_1

    .line 17
    iget-object v8, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 18
    :try_start_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v5

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 19
    invoke-virtual {v11}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    move-result v12

    add-int/2addr v12, v10

    .line 20
    invoke-static {v6, v10, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    .line 21
    new-instance v13, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {v11}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getTag()[B

    move-result-object v14

    invoke-static {v14}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v14

    .line 22
    invoke-static {v12}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 23
    iget-object v12, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v14, "Received UDOL: %s"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v16
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    move/from16 v17, v5

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getLength()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v5, v15, v17

    .line 27
    invoke-interface {v12, v14, v15}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v8, v13}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V

    .line 29
    invoke-virtual {v11}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    move-result v5
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v10, v5

    move/from16 v5, v17

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_2
    move/from16 v17, v5

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_2

    :catch_6
    move-exception v0

    goto :goto_2

    :catch_7
    move-exception v0

    goto :goto_2

    .line 30
    :goto_3
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v3, "Cannot properly parse/match requested CUDOLs with received values"

    move/from16 v4, v17

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getYear:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    :cond_1
    move v4, v5

    .line 32
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v2, "Requested UDOLs length does not match the length of data in C-APDU"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 34
    :cond_2
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction()V

    .line 35
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/upgrade/b/processDsrp;->onNotReceivedApduWithinTimeLimit()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 36
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v2, "Performing Assessment"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 38
    invoke-virtual {v4, v0}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu(Ljava/util/List;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v2

    .line 40
    new-instance v4, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;

    invoke-direct {v4, v2, v0}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Ljava/util/List;)V

    .line 41
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 43
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object v0

    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 44
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    move-result-object v2

    .line 45
    invoke-interface {v3, v4, v0, v2}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;->getFinalAssessment(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v0

    .line 46
    invoke-direct {v1, v0, v4}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    .line 47
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v2, "The Magstripe data not found in profile"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0
.end method
