.class public final Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final onTransactionProcessingFinished:[B

.field private static final processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processQrcTransaction:[B

.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

.field private onTransactionComplete:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;"
        }
    .end annotation
.end field

.field private onWaitingForAuthenticationTimedOut:Ljava/util/List;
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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/16 v0, -0x7c

    .line 10
    .line 11
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    const/16 v0, -0x5b

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 36
    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    fill-array-data v1, :array_1

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processQrcTransaction:[B

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_2

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionProcessingFinished:[B

    .line 50
    .line 51
    return-void

    .line 52
    .line 53
    :array_0
    .array-data 1
        -0x61t
        0x38t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x61t
        0x1dt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_2
    .array-data 1
        -0x61t
        0x1at
    .end array-data
.end method

.method public constructor <init>([BLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "Profile Payment FCI does not contain DF_NAME tag "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v3, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v2, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :catch_2
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 85
    .line 86
    :goto_1
    sget-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    sget-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    :try_start_1
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction([B)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 164
    .line 165
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_2

    .line 170
    .line 171
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_3
    move-exception p1

    .line 176
    goto :goto_3

    .line 177
    :catch_4
    move-exception p1

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_3
    :try_start_2
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 186
    .line 187
    const-string v1, "Profile PDOLs are malformed"

    .line 188
    .line 189
    new-array v2, v0, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {p2, p1, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 195
    .line 196
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getDay:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 197
    .line 198
    const-string v1, "Error when parsing profile Payment FCI PDOLs"

    .line 199
    .line 200
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_4
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 205
    .line 206
    new-instance p2, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 207
    .line 208
    sget-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processQrcTransaction:[B

    .line 209
    .line 210
    const/16 v2, 0x8

    .line 211
    .line 212
    invoke-direct {p2, v1, v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 219
    .line 220
    new-instance p2, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 221
    .line 222
    sget-object v1, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionProcessingFinished:[B

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-direct {p2, v1, v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 232
    .line 233
    const-string p2, "Profile Payment FCI PDOLs list is not present. Adding default PDOL List of TERMINAL_RISK_MANAGEMENT_DATA and TERMINAL_COUNTRY_CODE"

    .line 234
    .line 235
    new-array v1, v0, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-interface {p1, p2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_4
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 241
    .line 242
    const-string p2, "All profile PDOLs after merging: %s"

    .line 243
    .line 244
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 245
    .line 246
    const-string v2, ","

    .line 247
    .line 248
    invoke-static {v1, v2}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x1

    .line 253
    new-array v2, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v1, v2, v0

    .line 256
    .line 257
    invoke-interface {p1, p2, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_2 .. :try_end_2} :catch_0

    .line 258
    .line 259
    .line 260
    :try_start_3
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 261
    .line 262
    sget-object p2, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->stopContactlessTransaction(Ljava/util/List;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_3 .. :try_end_3} :catch_5

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catch_5
    move-exception p1

    .line 280
    goto :goto_5

    .line 281
    :catch_6
    move-exception p1

    .line 282
    goto :goto_5

    .line 283
    :catch_7
    move-exception p1

    .line 284
    :goto_5
    :try_start_4
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 285
    .line 286
    const-string v1, "Wallet PDOLs are malformed"

    .line 287
    .line 288
    new-array v2, v0, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-interface {p2, p1, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 294
    .line 295
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getDay:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 296
    .line 297
    const-string v1, "Error during profile Payment FCI PDOLs serialization"

    .line 298
    .line 299
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_5
    return-void

    .line 304
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 305
    .line 306
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->valueOf:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v3, "Missing tag "

    .line 311
    .line 312
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, " in profile Payment Fci data"

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {p1, p2, v1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_7
    new-instance p2, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 332
    .line 333
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->valueOf:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 334
    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v4, "First tag in Payment Fci is not "

    .line 338
    .line 339
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v2, ", but "

    .line 346
    .line 347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-direct {p2, v1, p1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p2
    :try_end_4
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_4 .. :try_end_4} :catch_0

    .line 365
    :goto_6
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 366
    .line 367
    const-string v1, "Cannot parse the profile FCI data"

    .line 368
    .line 369
    new-array v0, v0, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {p2, p1, v1, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 375
    .line 376
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 377
    .line 378
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 379
    .line 380
    .line 381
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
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
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v1, v2

    .line 17
    :goto_1
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v1, v4, v5

    .line 22
    .line 23
    const-string v1, "[DF Name=%s"

    .line 24
    .line 25
    invoke-interface {v0, v1, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, ","

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v2, v1, v5

    .line 45
    .line 46
    const-string v2, "InnerFciProprietaryTemplateMap=%s"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "]"

    .line 52
    .line 53
    new-array v2, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "PaymentFci"

    .line 59
    .line 60
    return-object v0
.end method
