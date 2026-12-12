.class public Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;
.super Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine<",
        "Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;",
        ">;"
    }
.end annotation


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
    const/16 v0, -0x4e

    .line 2
    .line 3
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processDsrp(BLjava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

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
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_1
    const/16 v2, 0xff

    .line 17
    .line 18
    if-gt v0, v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x7

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    int-to-byte v2, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete$4;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete$4;-><init>(Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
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

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 7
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 10
    .line 11
    check-cast v1, Lcom/mastercard/mchipengine/apduprocessing/commands/ReadRecordCommandApdu;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP2()B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    ushr-int/lit8 v1, v1, 0x3

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    new-array v5, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v3, v5, v6

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v4, v5, v3

    .line 38
    .line 39
    const-string v4, "Record number %02X, SFI %02X"

    .line 40
    .line 41
    invoke-interface {v2, v4, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v0, v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->stopContactlessTransaction(BB)Lcom/mastercard/mchipengine/e/processApdu;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v3, v6

    .line 69
    .line 70
    const-string v4, "Record value: %s"

    .line 71
    .line 72
    invoke-interface {v1, v4, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->stopContactlessTransaction()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->MChipEngine()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->processApdu()Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->processQrcTransaction()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v3, v2, v0}, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processDsrp(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->processQrcTransaction()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/mastercard/mchipengine/f/a/processApdu;->MChipEngine(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->processApdu()Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processApdu;->MChipEngine()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v2, v0, v3}, Lcom/mastercard/mchipengine/apduprocessing/b/stopContactlessTransaction;->processDsrp(Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method
