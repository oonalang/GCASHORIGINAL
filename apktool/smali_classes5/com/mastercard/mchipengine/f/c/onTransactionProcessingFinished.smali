.class public final Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final d:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final w:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private Iso7816:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private MChipDate:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private MchipAdviceAndReasons:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

.field private ReadRecordCommandApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private SelectCommandApdu:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

.field private TlvObject:Lcom/mastercard/mchipengine/assessment/MChipEngine;

.field private getAdvice:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getBytes:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getCla:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getDataC:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getFileName:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getIns:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getLc:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getLe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getLength:Lcom/mastercard/mchipengine/e/processQrcTransaction;

.field private getObjectSize:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getP1:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getP2:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getReasons:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getRecordNumber:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

.field private getSfiNumber:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private getTag:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private getValue:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private parse:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private parseMultipleTlvsFromBytes:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field private toString:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private v:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private wipe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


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
    const/16 v0, 0x61

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/16 v0, 0x4f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    const/16 v0, 0x5a

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    .line 25
    const/16 v0, 0x50

    .line 26
    .line 27
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 32
    .line 33
    const/16 v0, 0x57

    .line 34
    .line 35
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 40
    .line 41
    const-string v0, "9F24"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    const-string v0, "9F25"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 56
    .line 57
    const-string v0, "9F19"

    .line 58
    .line 59
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 64
    .line 65
    const/16 v0, -0x7b

    .line 66
    .line 67
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 72
    .line 73
    const-string v0, "9F08"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 80
    .line 81
    const-string v0, "5F2D"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 88
    .line 89
    const/16 v0, 0x63

    .line 90
    .line 91
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 96
    .line 97
    const-string v0, "9F6E"

    .line 98
    .line 99
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 104
    .line 105
    const-string v0, "9F26"

    .line 106
    .line 107
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 112
    .line 113
    const-string v0, "9F34"

    .line 114
    .line 115
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 120
    .line 121
    const/16 v0, -0x7e

    .line 122
    .line 123
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 128
    .line 129
    const-string v0, "5F28"

    .line 130
    .line 131
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->d:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 136
    .line 137
    const-string v0, "5F50"

    .line 138
    .line 139
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 144
    .line 145
    const-string v0, "5F34"

    .line 146
    .line 147
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 152
    .line 153
    const-string v0, "0010"

    .line 154
    .line 155
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->w:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/e/processQrcTransaction;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "4350563031"

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 3
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getIns:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->v:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->parse:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getCla:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 7
    iput-object p5, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getP2:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    iput-object p6, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    iput-object p7, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->Iso7816:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    iput-object p8, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getSfiNumber:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 11
    iput-object p9, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getP1:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    iput-object p10, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLc:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 13
    iput-object p11, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLength:Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 14
    iput-object p12, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->toString:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 15
    iput-object p13, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    iput-object p14, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getDataC:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->wipe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MchipAdviceAndReasons:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->SelectCommandApdu:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getFileName:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getRecordNumber:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->TlvObject:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getBytes:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getReasons:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getObjectSize:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getAdvice:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->parseMultipleTlvsFromBytes:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getTag:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipDate:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getValue:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-void
.end method

.method private static processApdu([B[B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static processQrcTransaction([B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processApdu([B[B)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;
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
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getIns:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 19
    .line 20
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->v:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 31
    .line 32
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->parse:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getCla:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 47
    .line 48
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getP2:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 61
    .line 62
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 63
    .line 64
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->w:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processApdu([B[B)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 89
    .line 90
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->Iso7816:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 105
    .line 106
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 107
    .line 108
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getSfiNumber:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 119
    .line 120
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 121
    .line 122
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getP1:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 133
    .line 134
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 135
    .line 136
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 148
    .line 149
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLc:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 152
    .line 153
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getLength:Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->toString:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    new-instance v3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 173
    .line 174
    sget-object v4, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 175
    .line 176
    invoke-direct {v3, v4, v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_7
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 183
    .line 184
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 187
    .line 188
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 195
    .line 196
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->d:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 197
    .line 198
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getDataC:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 199
    .line 200
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 207
    .line 208
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->wipe:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 211
    .line 212
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MchipAdviceAndReasons:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->SelectCommandApdu:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getFileName:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 237
    .line 238
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getRecordNumber:Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->TlvObject:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 251
    .line 252
    sget-object v3, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 253
    .line 254
    if-eq v2, v3, :cond_9

    .line 255
    .line 256
    sget-object v3, Lcom/mastercard/mchipengine/assessment/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 257
    .line 258
    if-ne v2, v3, :cond_8

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_8
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 262
    .line 263
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 264
    .line 265
    const-string v4, "3F0002"

    .line 266
    .line 267
    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    :goto_1
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 279
    .line 280
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 281
    .line 282
    const-string v4, "010002"

    .line 283
    .line 284
    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getBytes:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 295
    .line 296
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getReasons:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction([B)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_a

    .line 314
    .line 315
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getReasons:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 316
    .line 317
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getObjectSize:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction([B)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_b

    .line 335
    .line 336
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getObjectSize:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 337
    .line 338
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_b
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getAdvice:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction([B)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_c

    .line 356
    .line 357
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getAdvice:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 358
    .line 359
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_c
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->parseMultipleTlvsFromBytes:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 363
    .line 364
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getTag:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction([B)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_d

    .line 382
    .line 383
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getTag:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 384
    .line 385
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_d
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipDate:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 389
    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processQrcTransaction([B)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_e

    .line 405
    .line 406
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipDate:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 407
    .line 408
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_e
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 412
    .line 413
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 414
    .line 415
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->getValue:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 416
    .line 417
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 424
    .line 425
    sget-object v3, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 426
    .line 427
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/lang/Iterable;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 434
    .line 435
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 436
    .line 437
    invoke-direct {v1, v2, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/lang/Iterable;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 441
    .line 442
    sget-object v2, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 443
    .line 444
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 445
    .line 446
    invoke-direct {v0, v2, v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 465
    return-object v0

    .line 466
    :catch_0
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 467
    .line 468
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 469
    .line 470
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 471
    .line 472
    .line 473
    throw v0
.end method
