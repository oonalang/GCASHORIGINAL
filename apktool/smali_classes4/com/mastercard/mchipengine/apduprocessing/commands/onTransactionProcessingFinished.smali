.class public Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;
.super Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine<",
        "Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;",
        ">;"
    }
.end annotation


# static fields
.field private static final processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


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
    const-string v0, "325041592E5359532E4444463031"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    const/16 v0, -0x5c

    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processDsrp(BLjava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(B)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(BB)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/b/processQrcTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/b/processQrcTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v2, v3, v4

    .line 17
    .line 18
    const-string/jumbo v2, "profile AID Payment FCI=%s"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/e/onTransactionProcessingFinished;->processDsrp()Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/mastercard/mchipengine/apduprocessing/b/processQrcTransaction;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/util/LinkedHashMap;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method protected final synthetic MChipEngine([B)Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 35
    .line 36
    check-cast v6, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/apduprocessing/commands/SelectCommandApdu;->getFileName()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onTransactionComplete()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    sget-object v7, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onTransactionComplete()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/mastercard/upgrade/b/processDsrp;->MChipEngine()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/mastercard/upgrade/b/processDsrp;->onNotReceivedApduWithinTimeLimit()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onTransactionComplete()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mastercard/upgrade/b/processDsrp;->stopContactlessTransaction()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 128
    .line 129
    :goto_2
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v6, 0x1

    .line 136
    new-array v7, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    aput-object v3, v7, v8

    .line 140
    .line 141
    const-string v3, "AidType=%s"

    .line 142
    .line 143
    invoke-interface {v2, v3, v7}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 157
    .line 158
    sget-object v3, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 159
    .line 160
    if-ne v0, v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lcom/mastercard/mchipengine/a/MChipEngine;->stopContactlessTransaction(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {v2, v8}, Lcom/mastercard/mchipengine/a/MChipEngine;->stopContactlessTransaction(Z)V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object v2, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$5;->processQrcTransaction:[I

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    aget v0, v2, v0

    .line 176
    .line 177
    if-eq v0, v6, :cond_9

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    if-eq v0, v2, :cond_8

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    if-ne v0, v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_7
    invoke-virtual {v4, v5}, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 203
    .line 204
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->assignCurrentDate:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_8
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_9
    invoke-virtual {v4, v5}, Lcom/mastercard/mchipengine/f/d/processDsrp;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/b/processQrcTransaction;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/b/processQrcTransaction;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-array v4, v6, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v3, v4, v8

    .line 241
    .line 242
    const-string/jumbo v3, "profile PPSE FCI=%s"

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/b/processQrcTransaction;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 253
    .line 254
    .line 255
    return-object v0
.end method
