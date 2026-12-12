.class public final Lcom/mastercard/mchipengine/assessment/d/d/onWaitingForAuthenticationTimedOut;
.super Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return v0
.end method


# virtual methods
.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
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
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 14
    .line 15
    if-ne v1, v2, :cond_9

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_1
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    const/4 v3, 0x0

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x4

    .line 121
    and-int/2addr p1, v0

    .line 122
    if-eq p1, v0, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v1, v3

    .line 126
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    return-object p1

    .line 139
    :cond_4
    invoke-virtual {v2, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v0, 0x2

    .line 144
    and-int/2addr p1, v0

    .line 145
    if-eq p1, v0, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move v1, v3

    .line 149
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 157
    .line 158
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    return-object p1

    .line 162
    :cond_7
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_d

    .line 167
    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/mastercard/mchipengine/assessment/d/d/onWaitingForAuthenticationTimedOut;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 182
    .line 183
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    return-object v0

    .line 187
    :cond_9
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 192
    .line 193
    if-ne v1, v2, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/e/processDsrp;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/e/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/mastercard/mchipengine/assessment/d/d/onWaitingForAuthenticationTimedOut;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 221
    .line 222
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_a
    return-object v0

    .line 226
    :cond_b
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/e/onTransactionComplete;->i()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    invoke-static {p1, v0}, Lcom/mastercard/mchipengine/assessment/d/d/onWaitingForAuthenticationTimedOut;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->TRANSACTION_CONDITIONS_NOT_ALLOWED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 252
    .line 253
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_c
    return-object v0

    .line 257
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    return-object p1
.end method
