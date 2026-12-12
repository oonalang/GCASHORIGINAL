.class public final Lcom/mastercard/mpsdk/remotemanagement/api/onNotReceivedApduWithinTimeLimit;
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
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processDsrp;->processDsrp:Ljava/lang/String;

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
    .locals 9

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
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v3, v4, v5, v6, v6}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 24
    .line 25
    sget-object v5, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 31
    .line 32
    invoke-interface {v3, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->MChipEngine(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;->buildAsJson()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;->POST:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-interface {v3, v4, v7, v2, v8}, Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;->execute(Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getContent()[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->isSuccess()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->getIccKek()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    new-instance v6, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v6, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_4

    .line 125
    :catch_1
    move-exception v2

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :catch_2
    move-exception v0

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ProvisionResponseEncrypted;->getCardProfile()Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v2, v6, v3, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->build(Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v3, v4, v6, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 171
    .line 172
    invoke-direct {v2, v5, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 176
    .line 177
    invoke-interface {v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorDescription()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorCode()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v3, v4, v2}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_3
    const-string v2, "CMS-D response data is empty."

    .line 196
    .line 197
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v3, v4, v6, v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 209
    .line 210
    invoke-direct {v2, v5, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-interface {v3, v2, v4}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_2
    return-void

    .line 227
    :goto_3
    throw v0

    .line 228
    :goto_4
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 248
    .line 249
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 250
    .line 251
    invoke-direct {v1, v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_5
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 274
    .line 275
    const-string v5, "Failed to execute HTTP request."

    .line 276
    .line 277
    invoke-direct {v3, v1, v4, v0, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 281
    .line 282
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 283
    .line 284
    invoke-direct {v0, v1, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :goto_6
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 307
    .line 308
    const-string v4, "SDK_CRYPTOGRAPHY_ERROR"

    .line 309
    .line 310
    const-string v5, "Failed to decrypt CMS-D response."

    .line 311
    .line 312
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 316
    .line 317
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 318
    .line 319
    invoke-direct {v1, v3, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 332
    .line 333
    .line 334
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
