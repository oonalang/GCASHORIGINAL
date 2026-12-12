.class public final Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;
.super Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
.source "SourceFile"


# static fields
.field private static final MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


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
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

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
    sput-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    new-array v1, v0, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_2

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 42
    .line 43
    return-void

    .line 44
    .line 45
    :array_0
    .array-data 1
        -0x61t
        0x61t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        -0x61t
        0x60t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_2
    .array-data 1
        -0x61t
        0x36t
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
    return-void
.end method


# virtual methods
.method public final MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 4
    .line 5
    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V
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

    .line 5
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v2, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v1, v2, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    .line 8
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    if-eqz v0, :cond_2

    .line 9
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v2, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v1, v2, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v0, v1, p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/lang/Iterable;)V

    .line 14
    invoke-super {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :goto_2
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot parse TLV Object while building CCC Response"

    invoke-interface {v0, p1, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    iput-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 3
    iput-object p3, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    iput-object p4, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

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
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;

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
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    const-string v1, "[mCvc3Track2=%s"

    .line 39
    .line 40
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    :goto_2
    new-array v5, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, v5, v4

    .line 56
    .line 57
    const-string v1, "mCvc3Track1=%s"

    .line 58
    .line 59
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v1, v3

    .line 72
    :goto_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v5, v4

    .line 75
    .line 76
    const-string v1, "mAtc=%s"

    .line 77
    .line 78
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string v1, "mPoscii="

    .line 82
    .line 83
    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/b/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_4
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v3, v2, v4

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    const-string v1, "]"

    .line 103
    .line 104
    new-array v2, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "ComputeCryptographicChecksumResponseApdu"

    .line 110
    .line 111
    return-object v0
.end method
