.class public final Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;
.super Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
.source "SourceFile"


# static fields
.field private static final MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onNotReceivedApduWithinTimeLimit:Z

.field private onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

.field private processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;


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
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        -0x61t
        0x4bt
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x61t
        0x26t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onNotReceivedApduWithinTimeLimit:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final MChipEngine(Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onNotReceivedApduWithinTimeLimit:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 16
    .line 17
    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processApdu;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onNotReceivedApduWithinTimeLimit:Z

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    .line 13
    :cond_1
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_2
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v0, v1, p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/lang/Iterable;)V

    .line 18
    invoke-super {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :goto_2
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot parse TLV Object while building GenAC Response"

    invoke-interface {v0, p1, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onNotReceivedApduWithinTimeLimit:Z

    .line 2
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 3
    iput-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    iput-object p3, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    iput-object p4, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 7
    iput-object p5, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 16
    .line 17
    const-string v1, "%s:"

    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processDsrp:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, v5, v4

    .line 41
    .line 42
    const-string v1, "[mCryptogramInformationData=%s"

    .line 43
    .line 44
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v1, v3

    .line 61
    :goto_2
    new-array v5, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v1, v5, v4

    .line 64
    .line 65
    const-string v1, "mApplicationTransactionCounter=%s"

    .line 66
    .line 67
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v1, v3

    .line 80
    :goto_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v5, v4

    .line 83
    .line 84
    const-string v1, "mSignedDynamicApplicationData=%s"

    .line 85
    .line 86
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v1, v3

    .line 99
    :goto_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v1, v5, v4

    .line 102
    .line 103
    const-string v1, "mApplicationCryptogram=%s"

    .line 104
    .line 105
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    const-string v1, "mIssuerApplicationData=%s"

    .line 109
    .line 110
    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object v5, v3

    .line 124
    :goto_5
    new-array v6, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v5, v6, v4

    .line 127
    .line 128
    invoke-interface {v0, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "mPoscii=%s"

    .line 132
    .line 133
    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_6
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v3, v2, v4

    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :catch_0
    const-string v1, "]"

    .line 153
    .line 154
    new-array v2, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "GenerateACResponseApdu"

    .line 160
    .line 161
    return-object v0
.end method
