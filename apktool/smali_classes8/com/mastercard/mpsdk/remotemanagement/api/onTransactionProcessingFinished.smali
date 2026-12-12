.class public final Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionProcessingFinished;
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
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processDsrp;->MChipEngine:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->hasCommunicationParameters()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "SDK_CRYPTOGRAPHY_ERROR"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "Communication parameters are missing."

    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 26
    .line 27
    sget-object v2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/onTransactionProcessingFinished;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;->buildAsJson()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 51
    .line 52
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;->POST:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-interface {v4, v5, v6, v0, v7}, Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;->execute(Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto :goto_5

    .line 83
    :catch_2
    move-exception v0

    .line 84
    goto :goto_6

    .line 85
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v0, v1, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 99
    .line 100
    invoke-direct {v1, v3, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void

    .line 113
    :goto_3
    throw v0

    .line 114
    :goto_4
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v1, v2, v3, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 130
    .line 131
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 132
    .line 133
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_5
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 152
    .line 153
    const-string v4, "Failed to execute HTTP request."

    .line 154
    .line 155
    invoke-direct {v1, v3, v2, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 159
    .line 160
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 161
    .line 162
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_6
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 181
    .line 182
    const-string v4, "Failed to encrypt request for CMS-D."

    .line 183
    .line 184
    invoke-direct {v1, v3, v2, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 188
    .line 189
    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 190
    .line 191
    invoke-direct {v2, v3, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method final stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
    .locals 4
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getKeySetId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getPaymentAppProviderId()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getPaymentAppInstanceId()[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;

    .line 46
    .line 47
    invoke-direct {v3, v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/RequestSessionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3
.end method
