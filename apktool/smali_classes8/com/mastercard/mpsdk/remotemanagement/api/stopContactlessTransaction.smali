.class public final Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;
.super Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;
.source "SourceFile"


# instance fields
.field private initCommandHandlers:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processDsrp;->onWaitingForAuthenticationTimedOut:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final processApdu()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;

    .line 5
    .line 6
    sget-object v2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->hasCommunicationParameters()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "MOBILE_KEYS_MISSING"

    .line 37
    .line 38
    const-string v8, "MobileKeySetId is missing."

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v3, v0, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;->buildAsJson()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;->initCommandHandlers:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v3, v4, v5, v6}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 80
    .line 81
    invoke-direct {v4, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 85
    .line 86
    invoke-interface {v3, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;->POST:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-interface {v3, v4, v5, v0, v6}, Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;->execute(Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getContent()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp([B)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->isSuccess()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->getResult()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lcom/mastercard/mpsdk/remotemanagement/constants/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/constants/processApdu;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->getMobilePinTriesRemaining()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorCode()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorDescription()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct/range {v4 .. v9}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 180
    .line 181
    invoke-direct {v0, v2, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 185
    .line 186
    invoke-interface {v3, v0}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_2

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :catch_2
    move-exception v0

    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_3
    const-string v7, "INCORRECT_MOBILE_PIN"

    .line 201
    .line 202
    const-string v8, "Incorrect current PIN supplied to set/change PIN request."

    .line 203
    .line 204
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 205
    .line 206
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinResponseEncrypted;->getMobilePinTriesRemaining()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 222
    .line 223
    invoke-direct {v0, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-interface {v3, v0, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorDescription()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorCode()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v3, v4, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_5
    const-string v7, "SDK_COMMUNICATION_ERROR"

    .line 251
    .line 252
    const-string v8, "CMS-D response data is empty."

    .line 253
    .line 254
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v6, -0x1

    .line 265
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 269
    .line 270
    invoke-direct {v0, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v3, v0, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_6
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    :goto_1
    return-void

    .line 287
    :goto_2
    throw v0

    .line 288
    :goto_3
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/4 v6, -0x1

    .line 305
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 309
    .line 310
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_4
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v6, -0x1

    .line 335
    const-string v7, "SDK_COMMUNICATION_ERROR"

    .line 336
    .line 337
    const-string v8, "Failed to execute HTTP request."

    .line 338
    .line 339
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 343
    .line 344
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :goto_5
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 367
    .line 368
    const/4 v6, -0x1

    .line 369
    const-string v7, "SDK_CRYPTOGRAPHY_ERROR"

    .line 370
    .line 371
    const-string v8, "Failed to encrypt request for CMS-D."

    .line 372
    .line 373
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 377
    .line 378
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method final stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;->initCommandHandlers:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 12
    .line 13
    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedCurrentPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v3, v2, v4, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->encryptPinBlockWithDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedNewPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v3, v1, v4, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->encryptPinBlockWithDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/stopContactlessTransaction;->initCommandHandlers:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v3, v4, v0, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->setCurrentMobilePin(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->setNewMobilePin(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;)Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ChangeMobilePinRequestEncrypted;->buildAsJson()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-object v0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method
