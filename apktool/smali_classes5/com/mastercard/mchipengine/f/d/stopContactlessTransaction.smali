.class public final Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/f/d/MChipEngine;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

.field private processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

.field private processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/d/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 5
    .line 6
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 11
    .line 12
    return-void
.end method

.method private onWaitingForAuthenticationTimedOut()[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->getEpochTimeInSeconds()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    div-long/2addr v0, v2

    .line 38
    :goto_2
    const-wide/16 v2, 0x3c

    .line 39
    .line 40
    div-long/2addr v0, v2

    .line 41
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "F"

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->e()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_3
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v3, v2}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->sha256([B)[B

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    array-length v3, v2

    .line 142
    const/4 v4, 0x4

    .line 143
    sub-int/2addr v3, v4

    .line 144
    array-length v5, v2

    .line 145
    invoke-static {v2, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v3, 0x10

    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    add-long/2addr v0, v2

    .line 168
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 169
    .line 170
    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    .line 171
    .line 172
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    double-to-long v2, v2

    .line 177
    rem-long/2addr v0, v2

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method

.method private processQrcTransaction()Lcom/mastercard/mchipengine/f/c/onTransactionComplete;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "handleProceed"

    .line 9
    .line 10
    invoke-interface {v0, v4, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getP2()Lcom/mastercard/mchipengine/f/processQrcTransaction;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :try_start_0
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->VALID_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    .line 36
    .line 37
    sget-object v6, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 38
    .line 39
    invoke-interface {v4, v5, v6}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    .line 40
    .line 41
    .line 42
    move-result-object v4
    :try_end_0
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    :try_start_1
    new-instance v5, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v5, v6}, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->w()Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/mastercard/mchipengine/utils/MChipDate;->getYear()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/lit16 v7, v7, 0x7d0

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-le v7, v6, :cond_1

    .line 68
    .line 69
    const-string v6, "8020000100"

    .line 70
    .line 71
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v6, "8000000100"

    .line 80
    .line 81
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v6, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 94
    .line 95
    new-instance v6, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-direct {v6, v7}, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;-><init>(Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 110
    .line 111
    new-instance v6, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getAtc()[B

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v6, v4}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;-><init>([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu(Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1}, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut()[B

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    :try_start_2
    iget-object v5, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 128
    .line 129
    new-instance v6, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 130
    .line 131
    invoke-direct {v6, v4}, Lcom/mastercard/mchipengine/emvtags/b/e/parse;-><init>([B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    :try_start_3
    new-instance v2, Lcom/mastercard/upgrade/b/MChipEngine;

    .line 138
    .line 139
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 140
    .line 141
    invoke-direct {v2, v4}, Lcom/mastercard/upgrade/b/MChipEngine;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 147
    .line 148
    .line 149
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v4, v5}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v4}, Lcom/mastercard/upgrade/b/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/upgrade/b/processApdu;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v4, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->processApdu()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->a_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->valueOf()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->getIns()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->getCla()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->parse()Lcom/mastercard/mchipengine/e/processQrcTransaction;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->b_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    invoke-virtual {v2}, Lcom/mastercard/upgrade/b/processApdu;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual {v2}, Lcom/mastercard/upgrade/b/processApdu;->processDsrp()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    move-object/from16 v33, v0

    .line 230
    .line 231
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 238
    .line 239
    move-object/from16 v34, v2

    .line 240
    .line 241
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 244
    .line 245
    .line 246
    move-result-object v22

    .line 247
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 250
    .line 251
    .line 252
    move-result-object v23

    .line 253
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 254
    .line 255
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 256
    .line 257
    move-object/from16 v24, v0

    .line 258
    .line 259
    const-class v0, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 266
    .line 267
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 274
    .line 275
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 278
    .line 279
    .line 280
    move-result-object v27

    .line 281
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 282
    .line 283
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 286
    .line 287
    .line 288
    move-result-object v28

    .line 289
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 290
    .line 291
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 294
    .line 295
    .line 296
    move-result-object v29

    .line 297
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 298
    .line 299
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 306
    .line 307
    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 310
    .line 311
    .line 312
    move-result-object v31

    .line 313
    invoke-virtual/range {v33 .. v33}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 314
    .line 315
    .line 316
    move-result-object v32

    .line 317
    invoke-direct/range {v4 .. v32}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/e/processQrcTransaction;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/c/onTransactionProcessingFinished;->stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual/range {v33 .. v33}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v5, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual/range {v34 .. v34}, Lcom/mastercard/upgrade/b/processApdu;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/mastercard/mchipengine/f/processQrcTransaction;->processApdu(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Lcom/mastercard/mchipengine/f/c/onTransactionComplete;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-direct {v3, v0, v2}, Lcom/mastercard/mchipengine/f/c/onTransactionComplete;-><init>([B[B)V

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :catch_0
    move-exception v0

    .line 371
    iget-object v3, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 372
    .line 373
    const-string v4, "Error in generating Unpredictable Number"

    .line 374
    .line 375
    new-array v2, v2, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-interface {v3, v0, v4, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 381
    .line 382
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 383
    .line 384
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_3 .. :try_end_3} :catch_1

    .line 388
    :catch_1
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 389
    .line 390
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 391
    .line 392
    const-string v3, "Unable to build QRC output"

    .line 393
    .line 394
    invoke-direct {v0, v2, v3}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :catch_2
    move-exception v0

    .line 399
    iget-object v3, v1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 400
    .line 401
    const-string v4, "Credentials not available to proceed with transaction"

    .line 402
    .line 403
    new-array v2, v2, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-interface {v3, v0, v4, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 409
    .line 410
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 411
    .line 412
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 413
    .line 414
    .line 415
    throw v0
.end method


# virtual methods
.method public final processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const-string v0, "PreConditions not met %s"

    .line 28
    .line 29
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    return v2
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;,
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v5, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v2, v5, v1

    .line 38
    .line 39
    const-string v6, "qrcProfileData=%s"

    .line 40
    .line 41
    invoke-interface {v3, v6, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 45
    .line 46
    check-cast v3, Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :try_start_0
    new-instance v5, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getTransactionDate()[B

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {v5, v6}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    array-length v6, v6

    .line 72
    if-lez v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-object v8, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 91
    .line 92
    new-instance v9, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v9, v6}, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;-><init>(Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v6, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 106
    .line 107
    new-instance v7, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 108
    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-direct {v7, v8}, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;-><init>(Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    array-length v6, v6

    .line 132
    if-lez v6, :cond_2

    .line 133
    .line 134
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    long-to-int v6, v6

    .line 143
    iget-object v7, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 144
    .line 145
    new-instance v8, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 146
    .line 147
    int-to-char v6, v6

    .line 148
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v8, v6}, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;-><init>(Ljava/lang/Character;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    iget-object v6, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 160
    .line 161
    new-instance v7, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 162
    .line 163
    invoke-direct {v7, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;-><init>(Ljava/lang/Character;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    array-length v6, v6

    .line 180
    if-lez v6, :cond_3

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCountryCode()[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    long-to-int v0, v6

    .line 191
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 192
    .line 193
    new-instance v6, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 194
    .line 195
    int-to-char v0, v0

    .line 196
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v6, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;-><init>(Ljava/lang/Character;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 208
    .line 209
    new-instance v6, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 210
    .line 211
    invoke-direct {v6, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;-><init>(Ljava/lang/Character;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 218
    .line 219
    new-instance v3, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-direct {v3, v6}, Lcom/mastercard/mchipengine/emvtags/b/e/d;-><init>(Ljava/lang/Byte;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 232
    .line 233
    new-instance v3, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 234
    .line 235
    invoke-direct {v3, v5}, Lcom/mastercard/mchipengine/emvtags/b/e/i;-><init>(Lcom/mastercard/mchipengine/utils/MChipDate;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_3

    .line 239
    .line 240
    .line 241
    :try_start_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 242
    .line 243
    new-instance v3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 244
    .line 245
    sget-object v5, Lcom/mastercard/mchipengine/apduprocessing/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 246
    .line 247
    iget-object v6, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-direct {v3, v5, v6}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->setPreviousTapContext()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 287
    .line 288
    if-ne v0, v3, :cond_4

    .line 289
    .line 290
    move v0, v4

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move v0, v1

    .line 293
    :goto_4
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-array v6, v4, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v5, v6, v1

    .line 302
    .line 303
    const-string v5, "isInternationalTransaction=%s"

    .line 304
    .line 305
    invoke-interface {v3, v5, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    xor-int/2addr v0, v4

    .line 315
    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->MChipEngine(Z)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 319
    .line 320
    const-string v3, "Performing Assessment"

    .line 321
    .line 322
    new-array v5, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {v0, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_5

    .line 344
    .line 345
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-ne v3, v4, :cond_6

    .line 353
    .line 354
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CONSENT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 355
    .line 356
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_6

    .line 361
    .line 362
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->DECLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 366
    .line 367
    :goto_5
    new-instance v7, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;

    .line 368
    .line 369
    invoke-direct {v7, v3, v0}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 373
    .line 374
    new-array v3, v4, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v7, v3, v1

    .line 377
    .line 378
    const-string v5, "Assessment result: %s"

    .line 379
    .line 380
    invoke-interface {v0, v5, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->v()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v5, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v0, v7, v3, v5}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;->getFinalAssessment(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 414
    .line 415
    new-array v3, v4, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v6, v3, v1

    .line 418
    .line 419
    const-string v5, "Wallet final decision: %s"

    .line 420
    .line 421
    invoke-interface {v0, v5, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 425
    .line 426
    if-ne v6, v0, :cond_7

    .line 427
    .line 428
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction()V

    .line 435
    .line 436
    .line 437
    :cond_7
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    sget-object v10, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 452
    .line 453
    invoke-virtual/range {v5 .. v10}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 458
    .line 459
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onTransactionProcessingFinished()V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processApdu(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction$2;->processQrcTransaction:[I

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    aget v0, v0, v2

    .line 486
    .line 487
    const-string v2, "DECLINED"

    .line 488
    .line 489
    const-string v3, "handleDecline"

    .line 490
    .line 491
    if-eq v0, v4, :cond_9

    .line 492
    .line 493
    const/4 v4, 0x2

    .line 494
    if-eq v0, v4, :cond_9

    .line 495
    .line 496
    const/4 v4, 0x3

    .line 497
    if-ne v0, v4, :cond_8

    .line 498
    .line 499
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mchipengine/f/c/onTransactionComplete;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :cond_8
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 505
    .line 506
    new-array v1, v1, [Ljava/lang/Object;

    .line 507
    .line 508
    invoke-interface {v0, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    .line 512
    .line 513
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_9
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 518
    .line 519
    new-array v1, v1, [Ljava/lang/Object;

    .line 520
    .line 521
    invoke-interface {v0, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    .line 525
    .line 526
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :catch_0
    move-exception v0

    .line 531
    goto :goto_6

    .line 532
    :catch_1
    move-exception v0

    .line 533
    goto :goto_6

    .line 534
    :catch_2
    move-exception v0

    .line 535
    :goto_6
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 536
    .line 537
    const-string v3, "Failed to parse AIP or AIP is missing"

    .line 538
    .line 539
    new-array v1, v1, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-interface {v2, v0, v3, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 545
    .line 546
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 547
    .line 548
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :catch_3
    new-instance v0, Lcom/mastercard/mchipengine/b/onWaitingForAuthenticationTimedOut;

    .line 553
    .line 554
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->getCdCvmInformation:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 555
    .line 556
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/onWaitingForAuthenticationTimedOut;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 557
    .line 558
    .line 559
    throw v0
.end method
