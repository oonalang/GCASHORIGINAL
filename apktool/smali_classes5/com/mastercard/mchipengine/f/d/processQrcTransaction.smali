.class public Lcom/mastercard/mchipengine/f/d/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;
    }
.end annotation


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/stopContactlessTransaction;

.field private processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/f/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;Lcom/mastercard/mchipengine/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/stopContactlessTransaction;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final MChipEngine(Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;)Lcom/mastercard/mchipengine/f/d/MChipEngine;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction$5;->processApdu:[I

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
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move-object v0, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/mastercard/mchipengine/f/a/processDsrp;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/mastercard/mchipengine/assessment/processQrcTransaction;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/processQrcTransaction;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;-><init>(Lcom/mastercard/mchipengine/f/a/processDsrp;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/a/processQrcTransaction;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/mastercard/mchipengine/assessment/processDsrp;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/processDsrp;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/mastercard/mchipengine/a/processApdu;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/a/processApdu;-><init>(Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/a/processQrcTransaction;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/mastercard/mchipengine/f/d/processApdu;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/f/d/processApdu;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance p1, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/mastercard/mchipengine/f/a/processApdu;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/mastercard/mchipengine/assessment/processApdu;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/processApdu;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/a/MChipEngine;-><init>(Lcom/mastercard/mchipengine/f/a/processApdu;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/a/processQrcTransaction;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/f/d/processDsrp;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/stopContactlessTransaction;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/stopContactlessTransaction;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/processDsrp;->processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/processDsrp;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/mastercard/mchipengine/c/MChipEngine;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 145
    .line 146
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/c/MChipEngine;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/c/MChipEngine;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/f/processDsrp;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/mastercard/mchipengine/d/processApdu;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/d/processApdu;-><init>(Lcom/mastercard/mchipengine/emvtags/processDsrp;Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/d/processApdu;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/mastercard/mchipengine/f/processQrcTransaction;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/mastercard/upgrade/b/processDsrp;->onWaitingForAuthenticationTimedOut()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-direct {v1, v2}, Lcom/mastercard/mchipengine/f/processQrcTransaction;-><init>(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/processQrcTransaction;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method
