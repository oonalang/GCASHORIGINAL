.class public final Lcom/mastercard/mchipengine/e/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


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
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/e/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/16 v0, -0x7e

    .line 10
    .line 11
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/mastercard/mchipengine/e/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    const/16 v0, -0x6c

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/mastercard/mchipengine/e/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/onTransactionComplete;
        }
    .end annotation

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
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/mastercard/mchipengine/e/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string v3, "Card Profile GPO Response does not contain tag "

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lcom/mastercard/mchipengine/e/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/mastercard/mchipengine/e/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x2

    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x7

    .line 62
    invoke-virtual {p2, v1, v2, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(IIZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :catch_2
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    :goto_1
    sget-object p2, Lcom/mastercard/mchipengine/e/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 90
    .line 91
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, v1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 110
    .line 111
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Card Profile GPO Response AIP has incorrect length ("

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, "), expected 2"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 143
    .line 144
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_5
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 163
    .line 164
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    :goto_2
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const-string v1, "Cannot parse TLV Object while building GPO Command"

    .line 187
    .line 188
    new-array v0, v0, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {p2, p1, v1, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 194
    .line 195
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->ReadRecordCommandApdu:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 196
    .line 197
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 202
    .line 203
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->MChipLogger:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 204
    .line 205
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method
