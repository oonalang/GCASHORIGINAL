.class public final Lcom/mastercard/mchipengine/e/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/e/initCommandHandlers;
.source "SourceFile"


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

.field private onTransactionComplete:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/mastercard/mchipengine/e/processApdu;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionCompleteAsync:I

.field private onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionIncidentAsync:Lcom/mastercard/upgrade/b/stopContactlessTransaction;

.field private onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private setPreviousTapContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private values:Lcom/mastercard/upgrade/b/stopContactlessTransaction;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Lcom/mastercard/upgrade/b/processDsrp;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;",
            "Lcom/mastercard/upgrade/b/processDsrp;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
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
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getCommonData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getContactlessProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getPpseFci()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getPpseFci()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v0, v0

    .line 23
    if-lez v0, :cond_f

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getPpseFci()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 41
    .line 42
    const-string v1, "9F1D"

    .line 43
    .line 44
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 61
    .line 62
    const-string v1, "9F1A"

    .line 63
    .line 64
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-interface {v8, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    if-eqz p4, :cond_4

    .line 120
    .line 121
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-interface {p3, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getPaymentFci()[B

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getGpoResponse()[B

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getCvrMaskAnd()[B

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getAid()[B

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getDeclineConditions()[B

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getDeclineConditionsOnPpms()[B

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/4 v9, 0x1

    .line 157
    invoke-direct/range {v1 .. v9}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;-><init>([B[B[B[B[B[BLjava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/mastercard/upgrade/b/processDsrp;->stopContactlessTransaction()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    const/4 v0, 0x0

    .line 167
    if-eqz p4, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 176
    .line 177
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;->getPaymentFci()[B

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;->getGpoResponse()[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;->getCvrMaskAnd()[B

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;->getAid()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;->getDeclineConditions()[B

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;->getDeclineConditionsOnPpms()[B

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-direct/range {v1 .. v9}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;-><init>([B[B[B[B[B[BLjava/util/List;Z)V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 209
    .line 210
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->SelectCommandApdu:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 211
    .line 212
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_6
    invoke-virtual {p2}, Lcom/mastercard/upgrade/b/processDsrp;->MChipEngine()Z

    .line 217
    .line 218
    .line 219
    move-result p4

    .line 220
    if-nez p4, :cond_8

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/mastercard/upgrade/b/processDsrp;->onNotReceivedApduWithinTimeLimit()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 230
    .line 231
    const-string p2, "No alternate AID and Primary AID or Magstripe are invalid"

    .line 232
    .line 233
    new-array p3, v0, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {p1, p2, p3}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 239
    .line 240
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 241
    .line 242
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_8
    :goto_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getRecords()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-eqz p2, :cond_9

    .line 258
    .line 259
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    if-eqz p4, :cond_9

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    check-cast p4, Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;

    .line 274
    .line 275
    new-instance v1, Lcom/mastercard/mchipengine/e/processApdu;

    .line 276
    .line 277
    invoke-direct {v1, p0, p4, p3}, Lcom/mastercard/mchipengine/e/processApdu;-><init>(Lcom/mastercard/mchipengine/e/stopContactlessTransaction;Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    iget-object p4, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/processApdu;->processDsrp()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {p4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    new-instance p2, Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 291
    .line 292
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getTrack1ConstructionData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    iget-object p4, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {p2, p3, p4, v1}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;Ljava/util/LinkedHashMap;Z)V

    .line 300
    .line 301
    .line 302
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->values:Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 303
    .line 304
    new-instance p2, Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 305
    .line 306
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getTrack2ConstructionData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    iget-object p4, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete:Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {p2, p3, p4, v0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;Ljava/util/LinkedHashMap;Z)V

    .line 313
    .line 314
    .line 315
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionIncidentAsync:Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 316
    .line 317
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getIssuerApplicationData()[B

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    if-eqz p2, :cond_e

    .line 322
    .line 323
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getIssuerApplicationData()[B

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    const/16 p3, 0x12

    .line 338
    .line 339
    if-lt p2, p3, :cond_d

    .line 340
    .line 341
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getCdol1RelatedDataLength()[B

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    if-eqz p2, :cond_c

    .line 346
    .line 347
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getCdol1RelatedDataLength()[B

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_a

    .line 364
    .line 365
    const-string p2, "00"

    .line 366
    .line 367
    :cond_a
    const/16 p3, 0x10

    .line 368
    .line 369
    invoke-static {p2, p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    iput p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionCompleteAsync:I

    .line 374
    .line 375
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getPinIvCvc3Track2()[B

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    if-eqz p2, :cond_b

    .line 380
    .line 381
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getPinIvCvc3Track2()[B

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 390
    .line 391
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getHostUmdConfig()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    iput-object p2, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 396
    .line 397
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;->getCdCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 402
    .line 403
    return-void

    .line 404
    :cond_b
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 405
    .line 406
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->v:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 407
    .line 408
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_c
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 413
    .line 414
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getSfiNumber:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 415
    .line 416
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :cond_d
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 421
    .line 422
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->MchipAdviceAndReasons:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 423
    .line 424
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :cond_e
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 429
    .line 430
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->parse:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 431
    .line 432
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 433
    .line 434
    .line 435
    throw p1

    .line 436
    :cond_f
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 437
    .line 438
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->getIns:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 439
    .line 440
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 441
    .line 442
    .line 443
    throw p1
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initCommandHandlers()Lcom/mastercard/upgrade/b/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionIncidentAsync:Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onNotReceivedApduWithinTimeLimit()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionCompleteAsync:I

    .line 2
    .line 3
    return v0
.end method

.method public final onTransactionComplete()Ljava/util/List;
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionProcessingFinished()Ljava/util/List;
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->setPreviousTapContext:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/upgrade/b/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->values:Lcom/mastercard/upgrade/b/stopContactlessTransaction;

    return-object v0
.end method

.method final processApdu(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->setPreviousTapContext:Ljava/util/List;

    return-void
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-object v0
.end method

.method final processDsrp(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->d:Ljava/util/List;

    return-void
.end method

.method public final processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction(BB)Lcom/mastercard/mchipengine/e/processApdu;
    .locals 1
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

    .line 2
    :goto_0
    invoke-static {p1, p2}, Lcom/mastercard/mchipengine/e/processApdu;->processApdu(BB)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionComplete:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/e/processApdu;

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->areUmdCredentialsSubjectToCvmFor:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-object v0
.end method
