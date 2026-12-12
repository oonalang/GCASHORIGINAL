.class public final Lcom/mastercard/mchipengine/e/processDsrp;
.super Lcom/mastercard/mchipengine/e/initCommandHandlers;
.source "SourceFile"


# instance fields
.field private final MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/e/processQrcTransaction;

.field private final onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private final onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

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
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;->getDsrpProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getIssuerApplicationData()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getIssuerApplicationData()[B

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
    if-lt v0, v1, :cond_9

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getExpirationDate()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getExpirationDate()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v0, v0

    .line 47
    if-lez v0, :cond_8

    .line 48
    .line 49
    new-instance v0, Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getExpirationDate()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/e/processQrcTransaction;-><init>([B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionComplete:Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getTrack2EquivalentData()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getTrack2EquivalentData()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getAip()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getAip()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getPanSequenceNumber()[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getPanSequenceNumber()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    aget-byte v0, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    if-gt v0, v1, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getPanSequenceNumber()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getCvrMaskAnd()[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getCvrMaskAnd()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 134
    .line 135
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getDeclineConditions()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getDeclineConditions()[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 150
    .line 151
    :cond_2
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getPaymentAccountReference()[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getPaymentAccountReference()[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 166
    .line 167
    :cond_3
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getHostUmdConfig()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 172
    .line 173
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;->getCdCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 178
    .line 179
    const-string p1, "FF0000000000"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/mastercard/mchipengine/e/processDsrp;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 201
    .line 202
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getDataC:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 203
    .line 204
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_5
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 209
    .line 210
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getDataC:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 211
    .line 212
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 217
    .line 218
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getLc:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 219
    .line 220
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_7
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 225
    .line 226
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getLength:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 227
    .line 228
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_8
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 233
    .line 234
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getP2:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 235
    .line 236
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_9
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 241
    .line 242
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->MchipAdviceAndReasons:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 243
    .line 244
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_a
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    .line 249
    .line 250
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->parse:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 251
    .line 252
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 253
    .line 254
    .line 255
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/e/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionComplete:Lcom/mastercard/mchipengine/e/processQrcTransaction;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/e/processDsrp$4;->processQrcTransaction:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processDsrp;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processDsrp;->MChipLogger:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/mastercard/mchipengine/e/processDsrp;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 34
    .line 35
    return-object p1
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/e/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    return-object v0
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
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "[CommonData="

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const-string v2, "[mCardCountryCode=%s"

    .line 27
    .line 28
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v2, v4, v1

    .line 42
    .line 43
    const-string v2, "mPan=%s"

    .line 44
    .line 45
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v4, v1

    .line 55
    .line 56
    const-string v2, "mAccountType=%s"

    .line 57
    .line 58
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->values()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v4, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v2, v4, v1

    .line 68
    .line 69
    const-string v2, "mProductType=%s"

    .line 70
    .line 71
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionCompleteAsync()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-array v4, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v2, v4, v1

    .line 85
    .line 86
    const-string v2, "isTransactionIdRequired=%s"

    .line 87
    .line 88
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-array v2, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v4, "]"

    .line 94
    .line 95
    invoke-interface {v0, v4, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionComplete:Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/processQrcTransaction;->MChipEngine()Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-array v5, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v2, v5, v1

    .line 111
    .line 112
    const-string v2, "mExpirationDate=%s"

    .line 113
    .line 114
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v5, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v2, v5, v1

    .line 126
    .line 127
    const-string v2, "mTrack2EquivalentData=%s"

    .line 128
    .line 129
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-array v5, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v2, v5, v1

    .line 141
    .line 142
    const-string v2, "mAip=%s"

    .line 143
    .line 144
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-array v5, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v2, v5, v1

    .line 156
    .line 157
    const-string v2, "mPanSequenceNumber=%s"

    .line 158
    .line 159
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->values:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 163
    .line 164
    const-string v5, ""

    .line 165
    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object v2, v5

    .line 174
    :goto_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v2, v6, v1

    .line 177
    .line 178
    const-string v2, "mCvrMaskAnd=%s"

    .line 179
    .line 180
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->setPreviousTapContext:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 184
    .line 185
    if-eqz v2, :cond_2

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    move-object v2, v5

    .line 193
    :goto_2
    new-array v6, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v2, v6, v1

    .line 196
    .line 197
    const-string v2, "mDeclineConditions=%s"

    .line 198
    .line 199
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/mastercard/mchipengine/e/processDsrp;->onTransactionErrorAsync:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 203
    .line 204
    if-eqz v2, :cond_3

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_3
    new-array v2, v3, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v5, v2, v1

    .line 213
    .line 214
    const-string v3, "mPaymentAccountReference=%s"

    .line 215
    .line 216
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-array v1, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v0, v4, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "DsrpProfileData"

    .line 225
    .line 226
    return-object v0
.end method
