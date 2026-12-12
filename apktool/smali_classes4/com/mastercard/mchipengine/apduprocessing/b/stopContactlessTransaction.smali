.class public final Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
.source "SourceFile"


# static fields
.field private static final processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private MChipEngine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private initCommandHandlers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;"
        }
    .end annotation
.end field

.field private processDsrp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x70

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    const/16 v0, -0x74

    .line 22
    .line 23
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 1
        -0x61t
        0x69t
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
.method public final processDsrp(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->initCommandHandlers:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processDsrp:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 6
    .line 7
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

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processDsrp:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->stopContactlessTransaction(Ljava/util/List;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->initCommandHandlers:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :catch_2
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->stopContactlessTransaction(Ljava/util/List;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->initCommandHandlers:Ljava/util/HashMap;

    .line 37
    .line 38
    sget-object v1, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 39
    .line 40
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 49
    .line 50
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->initCommandHandlers:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p1, v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v2, "Cannot parse TLV Object while building Read Records Response"

    .line 73
    .line 74
    invoke-interface {v0, p1, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 78
    .line 79
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 82
    .line 83
    .line 84
    throw p1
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
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;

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
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const-string v5, ","

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v5}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_1
    new-array v6, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v1, v6, v4

    .line 39
    .line 40
    const-string v1, "[mUdolItemsList=%s"

    .line 41
    .line 42
    invoke-interface {v0, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processDsrp:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v5}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v1, v3

    .line 55
    :goto_2
    new-array v6, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v6, v4

    .line 58
    .line 59
    const-string v1, "mCdolItemsList=%s"

    .line 60
    .line 61
    invoke-interface {v0, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->initCommandHandlers:Ljava/util/HashMap;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v5}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "]"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, v2, v4

    .line 96
    .line 97
    const-string v1, "mProfileRecordTags=%s"

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "ReadRecordResponseApdu"

    .line 103
    .line 104
    return-object v0
.end method
