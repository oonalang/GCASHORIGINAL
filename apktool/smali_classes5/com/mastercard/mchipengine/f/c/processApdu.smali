.class public final Lcom/mastercard/mchipengine/f/c/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private d:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private e:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getCla:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/assessment/MChipEngine;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

.field private onTransactionCompleteAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private onTransactionErrorAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private onTransactionIncidentAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

.field private processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private setPreviousTapContext:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private valueOf:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private values:Lcom/mastercard/mchipengine/emvtags/TlvObject;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lcom/mastercard/mchipengine/f/c/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lcom/mastercard/mchipengine/f/c/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    const/16 v2, 0x5a

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-byte v2, v1, v3

    .line 31
    .line 32
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/mastercard/mchipengine/f/c/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/mastercard/mchipengine/f/c/processApdu;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    return-void

    .line 50
    .line 51
    :array_0
    .array-data 1
        -0x61t
        0x26t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        -0x61t
        0x34t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_2
    .array-data 1
        0x5ft
        0x34t
    .end array-data
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->values:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->setPreviousTapContext:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->e:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->valueOf:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->d:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->getCla:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;,
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 7
    .line 8
    sget-object v2, Lcom/mastercard/mchipengine/f/c/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 71
    .line 72
    sget-object v2, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    sget-object v2, Lcom/mastercard/mchipengine/assessment/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 77
    .line 78
    if-ne v1, v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 82
    .line 83
    sget-object v2, Lcom/mastercard/mchipengine/f/c/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 84
    .line 85
    const-string v3, "3F0002"

    .line 86
    .line 87
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 103
    .line 104
    sget-object v2, Lcom/mastercard/mchipengine/f/c/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 105
    .line 106
    const-string v3, "010002"

    .line 107
    .line 108
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->values:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->setPreviousTapContext:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->e:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 177
    .line 178
    sget-object v2, Lcom/mastercard/mchipengine/f/c/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 181
    .line 182
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 193
    .line 194
    sget-object v2, Lcom/mastercard/mchipengine/f/c/processApdu;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 197
    .line 198
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->valueOf:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->d:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/processApdu;->getCla:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processApdu(Ljava/lang/Iterable;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
