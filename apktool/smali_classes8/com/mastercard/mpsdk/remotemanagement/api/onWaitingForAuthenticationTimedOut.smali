.class public final Lcom/mastercard/mpsdk/remotemanagement/api/onWaitingForAuthenticationTimedOut;
.super Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;
.source "SourceFile"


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
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processDsrp;->processApdu:Ljava/lang/String;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "SDK_COMMUNICATION_ERROR"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 4
    .line 5
    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;->buildAsJson()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 16
    .line 17
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;->POST:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-interface {v4, v5, v6, v2, v7}, Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;->execute(Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getContent()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->isSuccess()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->getIccKek()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    new-instance v5, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v5, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_4

    .line 103
    :catch_1
    move-exception v2

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :catch_2
    move-exception v0

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_1
    const/4 v5, 0x0

    .line 110
    :goto_1
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->getCardProfile()Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v2, v5, v4, v6}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->build(Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v4, v5, v6, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 150
    .line 151
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 155
    .line 156
    invoke-interface {v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorDescription()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorCode()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v3, v4, v2}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_3
    const-string v2, "CMS-D response data is empty."

    .line 175
    .line 176
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v4, v5, v6, v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 188
    .line 189
    invoke-direct {v2, v3, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-interface {v3, v2, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :goto_2
    return-void

    .line 206
    :goto_3
    throw v0

    .line 207
    :goto_4
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 227
    .line 228
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 229
    .line 230
    invoke-direct {v1, v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_5
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 253
    .line 254
    const-string v5, "Failed to execute HTTP request."

    .line 255
    .line 256
    invoke-direct {v3, v1, v4, v0, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 260
    .line 261
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 262
    .line 263
    invoke-direct {v0, v1, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :goto_6
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 286
    .line 287
    const-string v4, "SDK_CRYPTOGRAPHY_ERROR"

    .line 288
    .line 289
    const-string v5, "Failed to encrypt request for CMS-D."

    .line 290
    .line 291
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 295
    .line 296
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 297
    .line 298
    invoke-direct {v1, v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method final stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
    .locals 3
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;

    .line 4
    .line 5
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionRequestEncrypted;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionRequestEncrypted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionRequestEncrypted;->buildAsJson()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
