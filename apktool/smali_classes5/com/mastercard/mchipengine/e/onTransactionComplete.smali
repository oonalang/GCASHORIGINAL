.class public final Lcom/mastercard/mchipengine/e/onTransactionComplete;
.super Lcom/mastercard/mchipengine/e/initCommandHandlers;
.source "SourceFile"


# instance fields
.field private MChipLogger:Lcom/mastercard/mchipengine/e/processQrcTransaction;

.field private d:Lcom/mastercard/mchipengine/utils/MChipDate;

.field private e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;)V
    .locals 2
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
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getQrcProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getIssuerApplicationData()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_11

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getIssuerApplicationData()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-lt v0, v1, :cond_10

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getAid()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_f

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getAid()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getAip()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_e

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getAip()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getExpirationDate()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_d

    .line 73
    .line 74
    new-instance v0, Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getExpirationDate()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/e/processQrcTransaction;-><init>([B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->MChipLogger:Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getApplicationEffectiveDate()[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    new-instance v0, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getApplicationEffectiveDate()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->d:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getApplicationLabel()[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getApplicationLabel()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getThirdPartyData()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getThirdPartyData()[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 133
    .line 134
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getDeclineConditions()[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getDeclineConditions()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 149
    .line 150
    :cond_2
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getLast4DigitsOfPan()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getLast4DigitsOfPan()[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 165
    .line 166
    :cond_3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getApplicationVersionNumber()[B

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getApplicationVersionNumber()[B

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 181
    .line 182
    :cond_4
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getLanguagePreference()[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getLanguagePreference()[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 197
    .line 198
    :cond_5
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getTokenRequestorId()[B

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getTokenRequestorId()[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 213
    .line 214
    :cond_6
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getDomainIdentifier()[B

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getDomainIdentifier()[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 229
    .line 230
    :cond_7
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getUmdGeneration()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 241
    .line 242
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getTrack2EquivalentData()[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getTrack2EquivalentData()[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 257
    .line 258
    :cond_8
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getPar()[B

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getPar()[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 273
    .line 274
    :cond_9
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getIssuerUrl()[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getIssuerUrl()[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 289
    .line 290
    :cond_a
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;->getPanSequenceNumber()[B

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 302
    .line 303
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->setContext:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 304
    .line 305
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_c
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 310
    .line 311
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getLe:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 312
    .line 313
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_d
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 318
    .line 319
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getP2:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 320
    .line 321
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_e
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 326
    .line 327
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getLc:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 328
    .line 329
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_f
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 334
    .line 335
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 336
    .line 337
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_10
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 342
    .line 343
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->MchipAdviceAndReasons:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 344
    .line 345
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_11
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 350
    .line 351
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->parse:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 352
    .line 353
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 354
    .line 355
    .line 356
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCla()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIns()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionProcessingFinished()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final parse()Lcom/mastercard/mchipengine/e/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->MChipLogger:Lcom/mastercard/mchipengine/e/processQrcTransaction;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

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
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v1, v3, v4

    .line 14
    .line 15
    const-string v1, "[CommonData=%s"

    .line 16
    .line 17
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    const-string v1, "mIssuerApplicationData=%s"

    .line 31
    .line 32
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 36
    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v3, v4

    .line 40
    .line 41
    const-string v1, "mHostUmdConfig=%s"

    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 47
    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v1, v3, v4

    .line 51
    .line 52
    const-string v1, "mCdCvmModel=%s"

    .line 53
    .line 54
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-array v3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, v3, v4

    .line 66
    .line 67
    const-string v1, "mAid=%s"

    .line 68
    .line 69
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v3, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v1, v3, v4

    .line 81
    .line 82
    const-string v1, "mAip=%s"

    .line 83
    .line 84
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v3, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, v3, v4

    .line 96
    .line 97
    const-string v1, "mApplicationLabel=%s"

    .line 98
    .line 99
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v1, v3

    .line 114
    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v1, v5, v4

    .line 117
    .line 118
    const-string v1, "mThirdPartyData=%s"

    .line 119
    .line 120
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v1, v3

    .line 133
    :goto_2
    new-array v5, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v1, v5, v4

    .line 136
    .line 137
    const-string v1, "mDeclineConditions=%s"

    .line 138
    .line 139
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object v1, v3

    .line 152
    :goto_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v1, v5, v4

    .line 155
    .line 156
    const-string v1, "mLast4DigitsOfPan=%s"

    .line 157
    .line 158
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-object v1, v3

    .line 171
    :goto_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v1, v5, v4

    .line 174
    .line 175
    const-string v1, "mApplicationVersionNumber=%s"

    .line 176
    .line 177
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move-object v1, v3

    .line 190
    :goto_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v1, v5, v4

    .line 193
    .line 194
    const-string v1, "mLanguagePreference=%s"

    .line 195
    .line 196
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move-object v1, v3

    .line 209
    :goto_6
    new-array v5, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v1, v5, v4

    .line 212
    .line 213
    const-string v1, "mTokenRequestorId=%s"

    .line 214
    .line 215
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->e:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_7

    .line 227
    :cond_7
    move-object v1, v3

    .line 228
    :goto_7
    new-array v5, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v1, v5, v4

    .line 231
    .line 232
    const-string v1, "mDomainIdentifier=%s"

    .line 233
    .line 234
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->valueOf:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_8

    .line 246
    :cond_8
    move-object v1, v3

    .line 247
    :goto_8
    new-array v5, v2, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v1, v5, v4

    .line 250
    .line 251
    const-string v1, "mPanSequenceNumber=%s"

    .line 252
    .line 253
    invoke-interface {v0, v1, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->i:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_9
    new-array v1, v2, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v3, v1, v4

    .line 267
    .line 268
    const-string v2, "mIssuerUrl=%s"

    .line 269
    .line 270
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "]"

    .line 274
    .line 275
    new-array v2, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v0, "QrcProfileData"

    .line 281
    .line 282
    return-object v0
.end method

.method public final valueOf()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/mastercard/mchipengine/utils/MChipDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/onTransactionComplete;->d:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 2
    .line 3
    return-object v0
.end method
