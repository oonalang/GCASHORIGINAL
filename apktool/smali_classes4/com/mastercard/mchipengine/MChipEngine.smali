.class public Lcom/mastercard/mchipengine/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/stopContactlessTransaction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mchipengine/MChipEngine$processApdu;
    }
.end annotation


# static fields
.field private static mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;


# instance fields
.field private mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

.field private mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

.field private mIsContactlessSupported:Z

.field private mIsDsrpSupported:Z

.field private mIsQrcSupported:Z

.field private mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

.field private mTransactionEngineFactory:Lcom/mastercard/mchipengine/f/d/processQrcTransaction;

.field private mWalletTransactionListener:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mchipengine/MChipLogger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Lcom/mastercard/mchipengine/MChipLogger;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException;
        }
    .end annotation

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
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 7
    .line 8
    invoke-static {p11}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/mchipengine/MChipLogger;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p11

    .line 15
    iput-object p11, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/mastercard/mchipengine/MChipEngine;->mWalletTransactionListener:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance p3, Lcom/mastercard/mchipengine/utils/stopContactlessTransaction;

    .line 22
    .line 23
    invoke-direct {p3}, Lcom/mastercard/mchipengine/utils/stopContactlessTransaction;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_1
    if-nez p7, :cond_2

    .line 32
    .line 33
    new-instance p7, Lcom/mastercard/mchipengine/utils/processApdu;

    .line 34
    .line 35
    invoke-direct {p7}, Lcom/mastercard/mchipengine/utils/processApdu;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p6, p0, Lcom/mastercard/mchipengine/MChipEngine;->mWalletTransactionListener:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;

    .line 39
    .line 40
    if-nez p6, :cond_3

    .line 41
    .line 42
    new-instance p6, Lcom/mastercard/mchipengine/utils/onTransactionComplete;

    .line 43
    .line 44
    invoke-direct {p6}, Lcom/mastercard/mchipengine/utils/onTransactionComplete;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p6, p0, Lcom/mastercard/mchipengine/MChipEngine;->mWalletTransactionListener:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;

    .line 48
    .line 49
    :cond_3
    if-eqz p1, :cond_8

    .line 50
    .line 51
    if-eqz p2, :cond_7

    .line 52
    .line 53
    if-eqz p4, :cond_6

    .line 54
    .line 55
    if-eqz p5, :cond_5

    .line 56
    .line 57
    new-instance p11, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 58
    .line 59
    invoke-direct {p11, p1, p9, p10}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p11}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/mastercard/upgrade/b/processDsrp;->processQrcTransaction()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mIsContactlessSupported:Z

    .line 71
    .line 72
    invoke-virtual {p11}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/mastercard/upgrade/b/processDsrp;->processApdu()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mIsDsrpSupported:Z

    .line 81
    .line 82
    invoke-virtual {p11}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/mastercard/upgrade/b/processDsrp;->processDsrp()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mIsQrcSupported:Z

    .line 91
    .line 92
    move-object p6, p4

    .line 93
    move-object p4, p7

    .line 94
    move-object p7, p3

    .line 95
    new-instance p3, Lcom/mastercard/mchipengine/f/processDsrp;

    .line 96
    .line 97
    invoke-direct/range {p3 .. p8}, Lcom/mastercard/mchipengine/f/processDsrp;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 101
    .line 102
    new-instance p1, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;

    .line 103
    .line 104
    invoke-direct {p1, p2, p3, p11, p0}, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/f/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;Lcom/mastercard/mchipengine/stopContactlessTransaction;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mTransactionEngineFactory:Lcom/mastercard/mchipengine/f/d/processQrcTransaction;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/mastercard/mchipengine/MChipEngine;->initCommandHandlers()V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    new-instance p2, Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 117
    .line 118
    const-string p3, "AuthenticationTimer"

    .line 119
    .line 120
    new-instance p7, Lcom/mastercard/mchipengine/MChipEngine$4;

    .line 121
    .line 122
    invoke-direct {p7, p0}, Lcom/mastercard/mchipengine/MChipEngine$4;-><init>(Lcom/mastercard/mchipengine/MChipEngine;)V

    .line 123
    .line 124
    .line 125
    const p4, 0x493e0

    .line 126
    .line 127
    .line 128
    const-wide/16 p5, 0x3e8

    .line 129
    .line 130
    invoke-direct/range {p2 .. p7}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;-><init>(Ljava/lang/String;IJLcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;)V

    .line 131
    .line 132
    .line 133
    sput-object p2, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :cond_5
    new-instance p1, Lcom/mastercard/mchipengine/b/initCommandHandlers;

    .line 137
    .line 138
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/initCommandHandlers;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_6
    new-instance p1, Lcom/mastercard/mchipengine/b/initCommandHandlers;

    .line 145
    .line 146
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 147
    .line 148
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/initCommandHandlers;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_7
    new-instance p1, Lcom/mastercard/mchipengine/b/initCommandHandlers;

    .line 153
    .line 154
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 155
    .line 156
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/initCommandHandlers;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_8
    new-instance p1, Lcom/mastercard/mchipengine/b/initCommandHandlers;

    .line 161
    .line 162
    sget-object p2, Lcom/mastercard/mchipengine/b/MChipEngine;->computeCvc3:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 163
    .line 164
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/b/initCommandHandlers;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    :goto_2
    iget-object p2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const/4 p4, 0x1

    .line 175
    new-array p4, p4, [Ljava/lang/Object;

    .line 176
    .line 177
    const/4 p5, 0x0

    .line 178
    aput-object p3, p4, p5

    .line 179
    .line 180
    const-string p3, "Problem with MChipEngine Construction: %s"

    .line 181
    .line 182
    invoke-interface {p2, p3, p4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processQrcTransaction()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mchipengine/MChipEngine;)Lcom/mastercard/mchipengine/MChipLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/mastercard/mchipengine/MChipEngine;)Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mWalletTransactionListener:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/mastercard/mchipengine/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/MChipEngine;->onWaitingForAuthenticationTimedOut()V

    return-void
.end method

.method private initCommandHandlers()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/initCommandHandlers;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/processQrcTransaction;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->MChipEngine()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionCompleteAsync(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private onTransactionCompleteAsync(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/MChipEngine$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/mastercard/mchipengine/MChipEngine$5;-><init>(Lcom/mastercard/mchipengine/MChipEngine;Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/MChipEngine$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/mastercard/mchipengine/MChipEngine$1;-><init>(Lcom/mastercard/mchipengine/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onTransactionIncidentAsync(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/MChipEngine$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/mastercard/mchipengine/MChipEngine$2;-><init>(Lcom/mastercard/mchipengine/MChipEngine;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private declared-synchronized onWaitingForAuthenticationTimedOut()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 3
    .line 4
    const-string v1, "*** onWaitingForAuthenticationTimedOut called ***"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 17
    .line 18
    new-instance v1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 19
    .line 20
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method


# virtual methods
.method public declared-synchronized onNotReceivedApduWithinTimeLimit()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 3
    .line 4
    const-string v1, "*** onNotReceivedApduWithinTimeLimit called ***"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->TERMINAL_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 17
    .line 18
    new-instance v1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 19
    .line 20
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getObjectSize:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public onTransactionProcessingFinished(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;->getTransactionOutcome()[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processApdu()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine()V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public declared-synchronized processApdu([B)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-boolean v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mIsContactlessSupported:Z

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    sget-object v3, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 15
    .line 16
    sget-object v4, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mTransactionEngineFactory:Lcom/mastercard/mchipengine/f/d/processQrcTransaction;

    .line 21
    .line 22
    sget-object v4, Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;)Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->processDsrp()Z

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 34
    .line 35
    iput-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 38
    .line 39
    check-cast v3, Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lcom/mastercard/mchipengine/f/d/processDsrp;->processDsrp([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/b/values; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mastercard/mchipengine/b/processApdu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/b/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_2
    move-exception p1

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :catch_3
    move-exception p1

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    :try_start_1
    sget-object v4, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 61
    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 65
    .line 66
    check-cast v3, Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lcom/mastercard/mchipengine/f/d/processDsrp;->processDsrp([B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Lcom/mastercard/mchipengine/b/values; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mastercard/mchipengine/b/processApdu; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/b/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-object p1

    .line 74
    :cond_2
    :try_start_2
    new-instance p1, Lcom/mastercard/mchipengine/b/values;

    .line 75
    .line 76
    sget-object v3, Lcom/mastercard/mchipengine/b/MChipEngine;->getTimeOfLastAuthentication:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Lcom/mastercard/mchipengine/b/values;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 83
    .line 84
    const-string v3, "Contactless not supported"

    .line 85
    .line 86
    new-array v4, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 92
    .line 93
    sget-object v3, Lcom/mastercard/mchipengine/b/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_2
    .catch Lcom/mastercard/mchipengine/b/values; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/mastercard/mchipengine/b/processApdu; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/mastercard/mchipengine/b/stopContactlessTransaction; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0, v2, p1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 113
    .line 114
    const-string v3, "Error during process APDU: %s"

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v5, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v4, v5, v1

    .line 123
    .line 124
    invoke-interface {v2, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 128
    .line 129
    const-string v3, "Error Reason Code: %s"

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v4, v0, v1

    .line 138
    .line 139
    invoke-interface {v2, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->processDsrp(Lcom/mastercard/mchipengine/b/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->processDsrp()[B

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    monitor-exit p0

    .line 155
    return-object p1

    .line 156
    :goto_2
    :try_start_4
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionIncidentAsync(Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 160
    .line 161
    const-string v3, "Error during process APDU: %s"

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-array v5, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v4, v5, v1

    .line 170
    .line 171
    invoke-interface {v2, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 175
    .line 176
    const-string v3, "Error Reason Code: %s"

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-array v0, v0, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v4, v0, v1

    .line 185
    .line 186
    invoke-interface {v2, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->processDsrp(Lcom/mastercard/mchipengine/b/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->processDsrp()[B

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    monitor-exit p0

    .line 202
    return-object p1

    .line 203
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu()V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {p0, v2, p1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 217
    .line 218
    const-string v3, "Error during process APDU: %s"

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v5, v0, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v4, v5, v1

    .line 227
    .line 228
    invoke-interface {v2, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 232
    .line 233
    const-string v3, "Error Reason Code: %s"

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-array v0, v0, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v4, v0, v1

    .line 242
    .line 243
    invoke-interface {v2, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->processDsrp(Lcom/mastercard/mchipengine/b/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->processDsrp()[B

    .line 255
    .line 256
    .line 257
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    monitor-exit p0

    .line 259
    return-object p1

    .line 260
    :goto_4
    :try_start_6
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {p0, v2, p1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 268
    .line 269
    const-string v3, "Error during process APDU: %s"

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-array v5, v0, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v4, v5, v1

    .line 278
    .line 279
    invoke-interface {v2, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 283
    .line 284
    const-string v3, "Error Reason Code: %s"

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-array v0, v0, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v4, v0, v1

    .line 293
    .line 294
    invoke-interface {v2, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lcom/mastercard/mchipengine/apduprocessing/processApdu;->processDsrp(Lcom/mastercard/mchipengine/b/MChipEngine;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;->processDsrp()[B

    .line 306
    .line 307
    .line 308
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 309
    monitor-exit p0

    .line 310
    return-object p1

    .line 311
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 312
    throw p1
.end method

.method public declared-synchronized processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;,
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-boolean v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mIsDsrpSupported:Z

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 10
    .line 11
    sget-object v4, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 12
    .line 13
    if-ne v3, v4, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mTransactionEngineFactory:Lcom/mastercard/mchipengine/f/d/processQrcTransaction;

    .line 16
    .line 17
    sget-object v4, Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;)Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->processApdu(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->processDsrp()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 43
    .line 44
    check-cast p1, Lcom/mastercard/mchipengine/f/d/processApdu;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/b/values; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/b/values;

    .line 70
    .line 71
    sget-object v3, Lcom/mastercard/mchipengine/b/MChipEngine;->getTimeOfLastAuthentication:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Lcom/mastercard/mchipengine/b/values;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    new-instance p1, Lcom/mastercard/mchipengine/b/processDsrp;

    .line 78
    .line 79
    sget-object v3, Lcom/mastercard/mchipengine/b/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 80
    .line 81
    invoke-direct {p1, v3}, Lcom/mastercard/mchipengine/b/processDsrp;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_1
    .catch Lcom/mastercard/mchipengine/b/values; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v3, "Unexpected Error: "

    .line 90
    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :goto_2
    iput-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 114
    .line 115
    const-string v4, "Error during process DSRP: %s"

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-array v6, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v5, v6, v1

    .line 124
    .line 125
    invoke-interface {v3, v4, v6}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 129
    .line 130
    const-string v4, "Error Reason Code: %s"

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v5, v0, v1

    .line 139
    .line 140
    invoke-interface {v3, v4, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->MChipEngine()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-object v2

    .line 148
    :goto_3
    :try_start_3
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 149
    .line 150
    const-string v3, "Error during process DSRP: %s"

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-array v5, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v4, v5, v1

    .line 159
    .line 160
    invoke-interface {v2, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 164
    .line 165
    const-string v3, "Error Reason Code: %s"

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-array v0, v0, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v4, v0, v1

    .line 174
    .line 175
    invoke-interface {v2, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    throw p1
.end method

.method public processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;,
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error Reason Code: %s"

    .line 2
    .line 3
    const-string v1, "Error during process QRC: %s"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-boolean v5, p0, Lcom/mastercard/mchipengine/MChipEngine;->mIsQrcSupported:Z

    .line 9
    .line 10
    if-eqz v5, :cond_3

    .line 11
    .line 12
    iget-object v5, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 13
    .line 14
    sget-object v6, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 15
    .line 16
    if-ne v5, v6, :cond_2

    .line 17
    .line 18
    iget-object v5, p0, Lcom/mastercard/mchipengine/MChipEngine;->mTransactionEngineFactory:Lcom/mastercard/mchipengine/f/d/processQrcTransaction;

    .line 19
    .line 20
    sget-object v6, Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lcom/mastercard/mchipengine/f/d/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/f/d/processQrcTransaction$MChipEngine;)Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lcom/mastercard/mchipengine/f/a/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/d/MChipEngine;->processDsrp()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 46
    .line 47
    check-cast p1, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/d/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object v4, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 54
    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/b/values;

    .line 69
    .line 70
    sget-object v5, Lcom/mastercard/mchipengine/b/MChipEngine;->getTimeOfLastAuthentication:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 71
    .line 72
    invoke-direct {p1, v5}, Lcom/mastercard/mchipengine/b/values;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    new-instance p1, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;

    .line 77
    .line 78
    sget-object v5, Lcom/mastercard/mchipengine/b/MChipEngine;->WalletConsentManager:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 79
    .line 80
    invoke-direct {p1, v5}, Lcom/mastercard/mchipengine/b/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/b/values; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/b/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Unexpected Error: "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-array v2, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :goto_2
    iput-object v4, p0, Lcom/mastercard/mchipengine/MChipEngine;->mCurrentTransactionEngine:Lcom/mastercard/mchipengine/f/d/MChipEngine;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-array v7, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v6, v7, v3

    .line 121
    .line 122
    invoke-interface {v5, v1, v7}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-array v2, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v5, v2, v3

    .line 134
    .line 135
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->MChipEngine()V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :goto_3
    iget-object v4, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-array v6, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v5, v6, v3

    .line 151
    .line 152
    invoke-interface {v4, v1, v6}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/b/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-array v2, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v4, v2, v3

    .line 164
    .line 165
    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method setPreviousTapContext(Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu(Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized stopContactlessTransaction()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mChipLogger:Lcom/mastercard/mchipengine/MChipLogger;

    .line 3
    .line 4
    const-string v1, "StopContactless called"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine;->mState:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 13
    .line 14
    sget-object v1, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->WALLET_CANCEL_REQUEST:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    .line 23
    .line 24
    new-instance v1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 25
    .line 26
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionErrorAsync(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_1
    sget-object v1, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/mastercard/mchipengine/MChipEngine;->onTransactionComplete(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine;->mWaitingForAuthenticationTimer:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw v0
.end method
