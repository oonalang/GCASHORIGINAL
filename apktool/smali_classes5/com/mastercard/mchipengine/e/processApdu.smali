.class public final Lcom/mastercard/mchipengine/e/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MChipEngine:[B

.field private static final processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private static final stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# instance fields
.field private initCommandHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

.field private onTransactionComplete:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionProcessingFinished:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;"
        }
    .end annotation
.end field

.field private onWaitingForAuthenticationTimedOut:Z

.field private processApdu:Ljava/lang/Integer;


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
    const/16 v0, 0x70

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/e/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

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
    sput-object v1, Lcom/mastercard/mchipengine/e/processApdu;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    const/16 v1, -0x74

    .line 22
    .line 23
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/mastercard/mchipengine/e/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_1

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/mastercard/mchipengine/e/processApdu;->MChipEngine:[B

    .line 35
    .line 36
    return-void

    nop

    .line 37
    :array_0
    .array-data 1
        -0x61t
        0x69t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x61t
        0x6at
    .end array-data
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/e/stopContactlessTransaction;Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/e/stopContactlessTransaction;",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;",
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
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getRecordNumber()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getSfi()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/mastercard/mchipengine/e/processApdu;->onWaitingForAuthenticationTimedOut:Z

    .line 24
    .line 25
    :cond_1
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getRecordNumber()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getSfi()B

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->processApdu:Ljava/lang/Integer;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_0
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 44
    .line 45
    const-string v3, "Parsing record (number %s sfi %s recordId %s)"

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getRecordNumber()B

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getSfi()B

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lcom/mastercard/mchipengine/e/processApdu;->processApdu:Ljava/lang/Integer;

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    new-array v7, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v4, v7, v0

    .line 69
    .line 70
    aput-object v5, v7, v1

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v6, v7, v4

    .line 74
    .line 75
    invoke-interface {v2, v3, v7}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;->getRecordValue()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getTag()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lcom/mastercard/mchipengine/e/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2, v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionProcessingFinished:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onWaitingForAuthenticationTimedOut:Z
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    const-string v3, ","

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    :try_start_1
    sget-object v2, Lcom/mastercard/mchipengine/e/processApdu;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 115
    .line 116
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionProcessingFinished:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction([B)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_4

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception p1

    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :catch_1
    move-exception p1

    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :catch_2
    move-exception p1

    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 191
    .line 192
    const-string p3, "UDOL list not present in Records, adding default UDOL, Unpredictable Number."

    .line 193
    .line 194
    new-array v2, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {p2, p3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 200
    .line 201
    new-instance p3, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 202
    .line 203
    sget-object v2, Lcom/mastercard/mchipengine/e/processApdu;->MChipEngine:[B

    .line 204
    .line 205
    const/4 v4, 0x4

    .line 206
    invoke-direct {p3, v2, v4}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processDsrp(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 218
    .line 219
    const-string p2, "Found record (combined) UDOLs: %s"

    .line 220
    .line 221
    iget-object p3, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {p3, v3}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    new-array v2, v1, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object p3, v2, v0

    .line 230
    .line 231
    invoke-interface {p1, p2, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    sget-object p3, Lcom/mastercard/mchipengine/e/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 236
    .line 237
    invoke-virtual {p2, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_6

    .line 242
    .line 243
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionProcessingFinished:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual {p2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction([B)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->initCommandHandlers:Ljava/util/List;

    .line 264
    .line 265
    iget-object p3, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 266
    .line 267
    const-string v2, "Found record CDOLs: %s"

    .line 268
    .line 269
    invoke-static {p2, v3}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-array v4, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object p2, v4, v0

    .line 276
    .line 277
    invoke-interface {p3, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->initCommandHandlers:Ljava/util/List;

    .line 281
    .line 282
    if-eqz p2, :cond_6

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processApdu(Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 288
    .line 289
    const-string p2, "Other tags: %s"

    .line 290
    .line 291
    iget-object p3, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionProcessingFinished:Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-static {p3, v3}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    new-array v1, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object p3, v1, v0

    .line 304
    .line 305
    invoke-interface {p1, p2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_7
    new-instance p1, Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;

    .line 310
    .line 311
    const-string p2, "Invalid Record profile data"

    .line 312
    .line 313
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    :goto_3
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 318
    .line 319
    const-string p3, "Cannot parse the profile record data"

    .line 320
    .line 321
    new-array v0, v0, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-interface {p2, p1, p3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance p2, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 327
    .line 328
    sget-object p3, Lcom/mastercard/mchipengine/b/MChipEngine;->getFileName:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-direct {p2, p3, p1}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p2
.end method

.method public static processApdu(BB)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int/lit8 p0, p0, 0x8

    add-int/2addr p0, p1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final MChipEngine()Ljava/util/List;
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Ljava/util/LinkedHashMap;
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

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionProcessingFinished:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final processDsrp()Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->processApdu:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Ljava/util/List;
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->initCommandHandlers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/e/processApdu;->onWaitingForAuthenticationTimedOut:Z

    .line 2
    .line 3
    return v0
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
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/processApdu;->processApdu:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    const-string v1, "[mRecordId=%s"

    .line 14
    .line 15
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/mastercard/mchipengine/e/processApdu;->onWaitingForAuthenticationTimedOut:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    const-string v1, "mIsFirstRecord=%s"

    .line 29
    .line 30
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionComplete:Ljava/util/List;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const-string v5, ","

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v1, v5}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_1
    new-array v6, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v1, v6, v4

    .line 50
    .line 51
    const-string v1, "mUdolItemsList=%s"

    .line 52
    .line 53
    invoke-interface {v0, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/processApdu;->initCommandHandlers:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {v1, v5}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    :goto_2
    new-array v6, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v1, v6, v4

    .line 69
    .line 70
    const-string v1, "mCdolItemsList=%s"

    .line 71
    .line 72
    invoke-interface {v0, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/processApdu;->onTransactionProcessingFinished:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v5}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v3, v1, v4

    .line 90
    .line 91
    const-string v2, "mProfileRecordTags=%s"

    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "]"

    .line 97
    .line 98
    new-array v2, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "MChipRecord"

    .line 104
    .line 105
    return-object v0
.end method
