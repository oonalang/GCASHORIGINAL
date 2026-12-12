.class public final Lcom/mastercard/upgrade/b/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;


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

.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    return-void
.end method

.method public static stopContactlessTransaction(Lcom/mastercard/upgrade/profile/DigitizedCardProfile;)Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/b/MChipEngine$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/b/MChipEngine$2;-><init>(Lcom/mastercard/upgrade/profile/DigitizedCardProfile;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/upgrade/b/processApdu;
    .locals 4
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
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->MChipEngine()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processApdu()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->DE55:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/d/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->MD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v2, v0, p1}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->setPreviousTapContext()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lcom/mastercard/mchipengine/d/a/processDsrp;

    .line 120
    .line 121
    invoke-direct {v3, v0, v2, v1}, Lcom/mastercard/mchipengine/d/a/processDsrp;-><init>([B[B[B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/d/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/mastercard/upgrade/b/processApdu;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v1, p1, v0}, Lcom/mastercard/upgrade/b/processApdu;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :catch_0
    move-exception p1

    .line 139
    new-instance v0, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 140
    .line 141
    sget-object v1, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Crypto module failed during Cryptogram Input generation: "

    .line 146
    .line 147
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, v1, p1}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method
