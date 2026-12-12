.class public Lcom/mastercard/mchipengine/d/a/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected MChipEngine:[B

.field protected initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

.field private onNotReceivedApduWithinTimeLimit:I

.field private onTransactionComplete:I

.field private onTransactionCompleteAsync:I

.field private onTransactionErrorAsync:I

.field private onTransactionIncidentAsync:I

.field private onTransactionProcessingFinished:I

.field private onWaitingForAuthenticationTimedOut:I

.field protected processApdu:[B

.field protected processDsrp:[B

.field protected processQrcTransaction:[B

.field private setPreviousTapContext:I

.field protected stopContactlessTransaction:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    .line 2
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionComplete:I

    const/4 v0, 0x6

    .line 3
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionProcessingFinished:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onWaitingForAuthenticationTimedOut:I

    const/16 v1, 0xa

    .line 5
    iput v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onNotReceivedApduWithinTimeLimit:I

    const/4 v1, 0x5

    .line 6
    iput v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionErrorAsync:I

    const/16 v1, 0x8

    .line 7
    iput v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionCompleteAsync:I

    .line 8
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->setPreviousTapContext:I

    const/16 v0, 0xe

    .line 9
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionIncidentAsync:I

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    .line 11
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionComplete:I

    const/4 v0, 0x6

    .line 12
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionProcessingFinished:I

    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onWaitingForAuthenticationTimedOut:I

    const/16 v1, 0xa

    .line 14
    iput v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onNotReceivedApduWithinTimeLimit:I

    const/4 v1, 0x5

    .line 15
    iput v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionErrorAsync:I

    const/16 v1, 0x8

    .line 16
    iput v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionCompleteAsync:I

    .line 17
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->setPreviousTapContext:I

    const/16 v0, 0xe

    .line 18
    iput v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->onTransactionIncidentAsync:I

    .line 19
    iput-object p1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 20
    iput-object p2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction:[B

    .line 21
    iput-object p3, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp:[B

    return-void
.end method


# virtual methods
.method public final processApdu()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;
    .locals 1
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
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected processDsrp()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;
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
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp:[B

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I[BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I[BII)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v1, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Issuer Application Data components have incorrect length: "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    nop

    .line 83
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

.method protected stopContactlessTransaction()V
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction:[B

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp:[B

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    array-length v0, v1

    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Card Verification Result has incorrect length: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction:[B

    .line 33
    .line 34
    array-length v2, v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    new-instance v0, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Issuer Application Data in Card Profile has incorrect length: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    new-instance v0, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 70
    .line 71
    const-string v1, "Issuer Application Data input is invalid (null)"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
