.class public final Lcom/mastercard/upgrade/b/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

.field private processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mastercard/upgrade/b/processApdu;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    iput-object p2, p0, Lcom/mastercard/upgrade/b/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    return-void
.end method

.method private static MChipEngine([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    if-eqz p0, :cond_1

    .line 1
    array-length v1, p0

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, v0, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    .line 4
    array-length v1, p0

    if-ne v1, v0, :cond_2

    return-object p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid IDN"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static processQrcTransaction(Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;",
            ">;",
            "Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;",
            ")[",
            "Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;"
        }
    .end annotation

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
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->MChipEngine()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingLocalDekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processApdu()[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingLocalDekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingLocalDekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingLocalDekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut()[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v3, 0x10

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onTransactionComplete()[B

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit()[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lcom/mastercard/upgrade/b/processApdu;->MChipEngine([B)[B

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingLocalDekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 161
    .line 162
    .line 163
    move-result-object v10
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    new-instance v3, Lcom/mastercard/upgrade/b/processApdu$3;

    .line 165
    .line 166
    invoke-direct/range {v3 .. v12}, Lcom/mastercard/upgrade/b/processApdu$3;-><init>(Ljava/lang/String;[B[B[B[B[B[BI[B)V

    .line 167
    .line 168
    .line 169
    aput-object v3, v0, v1

    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string p1, "Invalid IDN"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    return-object v0
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 2
    .line 3
    return-object v0
.end method
