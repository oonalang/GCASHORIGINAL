.class public final Lcom/mastercard/mpsdk/implementation/getCla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/McbpInitializer;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

.field private MChipLogger:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

.field private getCla:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

.field private getIns:[B

.field private getLc:Z

.field private getLe:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

.field private getP1:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

.field private i:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

.field private initCommandHandlers:Lcom/mastercard/mpsdk/interfaces/ApduListener;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

.field private onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

.field private onTransactionCompleteAsync:Z

.field private onTransactionErrorAsync:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

.field private onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

.field private onTransactionProcessingFinished:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

.field private parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

.field private final processApdu:Lcom/mastercard/mpsdk/implementation/parse;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

.field private setPreviousTapContext:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

.field private v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

.field private valueOf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private values:Lcom/mastercard/mpsdk/implementation/getP2;

.field private w:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/parse;)V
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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionCompleteAsync:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->valueOf:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->processApdu:Lcom/mastercard/mpsdk/implementation/parse;

    .line 13
    .line 14
    new-instance p1, Lcom/mastercard/mpsdk/implementation/getP2;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/mastercard/mpsdk/implementation/getP2;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->values:Lcom/mastercard/mpsdk/implementation/getP2;

    .line 20
    .line 21
    return-void
.end method

.method private static MChipEngine(I[I)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    array-length v1, p1

    .line 6
    move v2, v0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_4

    .line 8
    .line 9
    aget v3, p1, v2

    .line 10
    .line 11
    if-lez v3, :cond_3

    .line 12
    .line 13
    const/16 v4, 0x3c

    .line 14
    .line 15
    if-le v3, v4, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_3
    :goto_2
    return v0

    .line 22
    :cond_4
    if-lez p0, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-gt p0, v1, :cond_5

    .line 26
    .line 27
    array-length p1, p1

    .line 28
    if-ne p0, p1, :cond_5

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_5
    return v0
.end method

.method private processDsrp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getAccountType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getProductType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getUcafVersion()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method


# virtual methods
.method public final initialize()Lcom/mastercard/mpsdk/interfaces/Mcbp;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 12
    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

    .line 16
    .line 17
    if-eqz v1, :cond_b

    .line 18
    .line 19
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

    .line 20
    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 24
    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->i:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 28
    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->e:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 32
    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 36
    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/mastercard/mpsdk/implementation/stopContactlessTransaction;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/mastercard/mpsdk/implementation/stopContactlessTransaction;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 49
    .line 50
    :cond_1
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getIns:[B

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;[B)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/mastercard/mpsdk/d/processQrcTransaction;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/mastercard/mpsdk/d/processQrcTransaction;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 73
    .line 74
    iget-object v3, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getDatabaseCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v2, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->withDatabaseCrypto(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    invoke-interface {v2, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->withMaxTransactionLogsCount(I)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->usingOptionalDatabaseUpgradeHelper(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->w:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->usingOptionalSecurityIncidentService(Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processApdu:Lcom/mastercard/mpsdk/implementation/parse;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/mastercard/mpsdk/implementation/parse;->stopContactlessTransaction()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->initialize(Landroid/content/Context;)Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->setPreviousTapContext:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    new-instance v1, Lcom/mastercard/mpsdk/implementation/CredentialsReplenishmentPolicyThreshold;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/mastercard/mpsdk/implementation/CredentialsReplenishmentPolicyThreshold;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->setPreviousTapContext:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    .line 119
    .line 120
    :cond_3
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->initCommandHandlers:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    new-instance v1, Lcom/mastercard/mpsdk/implementation/MPSdkApduListener;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/mastercard/mpsdk/implementation/MPSdkApduListener;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->initCommandHandlers:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 130
    .line 131
    :cond_4
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    new-instance v1, Lcom/mastercard/mpsdk/implementation/onWaitingForAuthenticationTimedOut;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/mastercard/mpsdk/implementation/onWaitingForAuthenticationTimedOut;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 141
    .line 142
    :cond_5
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;->getRetryCount()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 149
    .line 150
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;->getRetryIntervals()[I

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lcom/mastercard/mpsdk/implementation/getCla;->MChipEngine(I[I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    new-instance v1, Lcom/mastercard/mpsdk/implementation/getCla$3;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/implementation/getCla$3;-><init>(Lcom/mastercard/mpsdk/implementation/getCla;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 170
    .line 171
    :cond_6
    invoke-direct {v0}, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getLe:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    new-instance v1, Lcom/mastercard/mpsdk/implementation/onTransactionComplete;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/mastercard/mpsdk/implementation/onTransactionComplete;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getLe:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 187
    .line 188
    :cond_7
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 198
    .line 199
    :cond_8
    iget-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 200
    .line 201
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 202
    .line 203
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getRemoteManagementCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, v0, Lcom/mastercard/mpsdk/implementation/getCla;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 208
    .line 209
    iget-object v5, v0, Lcom/mastercard/mpsdk/implementation/getCla;->values:Lcom/mastercard/mpsdk/implementation/getP2;

    .line 210
    .line 211
    new-instance v6, Lcom/mastercard/mpsdk/implementation/onTransactionIncidentAsync;

    .line 212
    .line 213
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 214
    .line 215
    invoke-direct {v6, v1}, Lcom/mastercard/mpsdk/implementation/onTransactionIncidentAsync;-><init>(Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;)V

    .line 216
    .line 217
    .line 218
    iget-object v7, v0, Lcom/mastercard/mpsdk/implementation/getCla;->e:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 219
    .line 220
    iget-object v8, v0, Lcom/mastercard/mpsdk/implementation/getCla;->v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 221
    .line 222
    invoke-interface/range {v2 .. v8}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->initialize(Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 226
    .line 227
    iget-object v10, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 228
    .line 229
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 230
    .line 231
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getTransactionCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iget-object v12, v0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 236
    .line 237
    iget-object v13, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 238
    .line 239
    iget-object v14, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 240
    .line 241
    iget-object v15, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 242
    .line 243
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 244
    .line 245
    iget-boolean v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionCompleteAsync:Z

    .line 246
    .line 247
    iget-object v3, v0, Lcom/mastercard/mpsdk/implementation/getCla;->setPreviousTapContext:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    .line 248
    .line 249
    iget-object v4, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

    .line 250
    .line 251
    iget-object v5, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getP1:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    .line 252
    .line 253
    iget-object v6, v0, Lcom/mastercard/mpsdk/implementation/getCla;->d:Ljava/util/List;

    .line 254
    .line 255
    iget-object v7, v0, Lcom/mastercard/mpsdk/implementation/getCla;->valueOf:Ljava/util/List;

    .line 256
    .line 257
    iget-object v8, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getCla:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 258
    .line 259
    move-object/from16 v16, v1

    .line 260
    .line 261
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 262
    .line 263
    move-object/from16 v24, v1

    .line 264
    .line 265
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getLe:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 266
    .line 267
    move-object/from16 v25, v1

    .line 268
    .line 269
    iget-boolean v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->getLc:Z

    .line 270
    .line 271
    move/from16 v26, v1

    .line 272
    .line 273
    move/from16 v17, v2

    .line 274
    .line 275
    move-object/from16 v18, v3

    .line 276
    .line 277
    move-object/from16 v19, v4

    .line 278
    .line 279
    move-object/from16 v20, v5

    .line 280
    .line 281
    move-object/from16 v21, v6

    .line 282
    .line 283
    move-object/from16 v22, v7

    .line 284
    .line 285
    move-object/from16 v23, v8

    .line 286
    .line 287
    invoke-direct/range {v9 .. v26}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;ZLcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;Z)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->values:Lcom/mastercard/mpsdk/implementation/getP2;

    .line 291
    .line 292
    invoke-virtual {v1, v9}, Lcom/mastercard/mpsdk/implementation/getP2;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;)V

    .line 293
    .line 294
    .line 295
    new-instance v13, Lcom/mastercard/mpsdk/implementation/v;

    .line 296
    .line 297
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/mastercard/mpsdk/implementation/getCla;->initCommandHandlers:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 300
    .line 301
    invoke-direct {v13, v1, v2, v9}, Lcom/mastercard/mpsdk/implementation/v;-><init>(Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;Lcom/mastercard/mpsdk/interfaces/ApduListener;Lcom/mastercard/mpsdk/componentinterface/CardManager;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/getCla;->i:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 307
    .line 308
    invoke-direct {v5, v1, v9}, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;-><init>(Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/mastercard/mpsdk/implementation/MChipLogger;

    .line 312
    .line 313
    iget-object v4, v0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 314
    .line 315
    iget-object v6, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 316
    .line 317
    iget-object v7, v0, Lcom/mastercard/mpsdk/implementation/getCla;->e:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 318
    .line 319
    iget-object v8, v0, Lcom/mastercard/mpsdk/implementation/getCla;->MChipLogger:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 320
    .line 321
    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/implementation/MChipLogger;-><init>(Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lcom/mastercard/mpsdk/utils/task/AndroidMcbpAsyncTaskFactory;->INSTANCE:Lcom/mastercard/mpsdk/utils/task/AndroidMcbpAsyncTaskFactory;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->initializeAsyncEngine(Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;)V

    .line 327
    .line 328
    .line 329
    move-object v10, v9

    .line 330
    new-instance v9, Lcom/mastercard/mpsdk/implementation/w;

    .line 331
    .line 332
    iget-object v11, v0, Lcom/mastercard/mpsdk/implementation/getCla;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 333
    .line 334
    iget-object v12, v0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 335
    .line 336
    move-object v14, v3

    .line 337
    invoke-direct/range {v9 .. v14}, Lcom/mastercard/mpsdk/implementation/w;-><init>(Lcom/mastercard/mpsdk/componentinterface/CardManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mpsdk/interfaces/ApduProcessor;Lcom/mastercard/mpsdk/interfaces/SecurityServices;)V

    .line 338
    .line 339
    .line 340
    return-object v9

    .line 341
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 356
    .line 357
    .line 358
    throw v1
.end method

.method public final usingOptionalAdviceManager(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalCardLevelPin()Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionCompleteAsync:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final usingOptionalCommunicationRetryParametersProvider(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->v:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalCredentialsAccessibilityPolicy(Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->getLe:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalCredentialsReplenishmentPolicy(Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->setPreviousTapContext:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalCustomDatabase(Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalDefaultDataForMcbpV1ProfileMapping(Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->parse:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalEmvOnlyMode()Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->getLc:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final usingOptionalMcbpLogger(Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->setInstance(Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final usingOptionalMpaKeyToSupportUpgrade([B)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->getIns:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalPdolItems(Ljava/util/List;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Lcom/mastercard/mpsdk/interfaces/McbpInitializer;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalPinDataProviderForKeyRollover(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->MChipLogger:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalPinDataProviderForTransactions(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->getCla:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalRemoteCommunicationEventListener(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getCla;->values:Lcom/mastercard/mpsdk/implementation/getP2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/implementation/getP2;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final usingOptionalRemoteCommunicationManager(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalSecurityIncidentService(Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->w:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalTransactionApduListener(Lcom/mastercard/mpsdk/interfaces/ApduListener;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->initCommandHandlers:Lcom/mastercard/mpsdk/interfaces/ApduListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalUdolItems(Ljava/util/List;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Lcom/mastercard/mpsdk/interfaces/McbpInitializer;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->valueOf:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final usingOptionalWalletProprietaryDataManager(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->getP1:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withActiveCardProvider(Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/ActiveCardProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withCardManagerEventListener(Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withCdCvmStatusProvider(Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withCryptoEngine(Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withHttpManager(Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withKeyRolloverEventListener(Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->i:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withTransactionEventListener(Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withWalletConsentManager(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withWalletIdentificationDataProvider(Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getCla;->e:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 2
    .line 3
    return-object p0
.end method
