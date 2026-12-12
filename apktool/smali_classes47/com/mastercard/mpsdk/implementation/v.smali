.class public Lcom/mastercard/mpsdk/implementation/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/ApduProcessor;


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

.field private final processApdu:Lcom/mastercard/mpsdk/componentinterface/CardManager;

.field private processDsrp:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduListener;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;Lcom/mastercard/mpsdk/interfaces/ApduListener;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "SDK | "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/mastercard/mpsdk/implementation/v;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->processDsrp:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/v;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/v;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/v;->processApdu:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    .line 38
    .line 39
    return-void
.end method

.method private processQrcTransaction([B[B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/mastercard/mpsdk/implementation/v$3;->processApdu:[I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/mastercard/mchipengine/apduprocessing/Iso7816;->INS_OFFSET:I

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    const/16 v2, -0x5c

    .line 21
    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/16 v2, -0x4e

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, -0x36

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/mastercard/mpsdk/implementation/MChipEngine;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipEngine;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v1, Lcom/mastercard/mpsdk/implementation/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/MChipEngine;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v1, Lcom/mastercard/mpsdk/implementation/MChipEngine;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/MChipEngine;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v1, Lcom/mastercard/mpsdk/implementation/MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/implementation/MChipEngine;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/v;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;->getFileName()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, p2, v0}, Lcom/mastercard/mpsdk/interfaces/ApduListener;->onSelectApdu([B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;-><init>([B)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/v;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;->getSfiNumber()B

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;->getRecordNumber()B

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {p1, v1, v0, p2}, Lcom/mastercard/mpsdk/interfaces/ApduListener;->onReadRecord(BB[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    :cond_6
    :goto_2
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    return-object p2
.end method


# virtual methods
.method public processApdu([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/ApduListener;->onTransactionStarted()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

    .line 19
    .line 20
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/v;->processApdu:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;->getActiveCard(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;Lcom/mastercard/mpsdk/componentinterface/CardManager;)Lcom/mastercard/mpsdk/componentinterface/Card;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Card;->clearTransactionCache()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/mastercard/mpsdk/implementation/processApdu;->processDsrp()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 43
    .line 44
    const/16 v1, 0x6985

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(C)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    :try_start_0
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/implementation/processApdu;->processQrcTransaction([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/mastercard/mpsdk/implementation/v;->processQrcTransaction([B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_0
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(C)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public processOnDeactivated()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Card;->clearTransactionCache()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/v;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 10
    .line 11
    return-void
.end method
