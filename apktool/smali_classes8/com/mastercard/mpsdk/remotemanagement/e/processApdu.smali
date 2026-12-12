.class public final Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

.field private processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;)V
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
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 2
    .line 3
    return-object v0
.end method
