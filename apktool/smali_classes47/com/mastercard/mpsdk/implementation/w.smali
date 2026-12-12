.class public Lcom/mastercard/mpsdk/implementation/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/Mcbp;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/interfaces/SecurityServices;

.field private onTransactionComplete:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private final processApdu:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

.field private final processDsrp:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduProcessor;

.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/CardManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mpsdk/interfaces/ApduProcessor;Lcom/mastercard/mpsdk/interfaces/SecurityServices;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "SDK | "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mpsdk/implementation/w;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->onTransactionComplete:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/w;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/mastercard/mpsdk/implementation/w;->MChipEngine:Lcom/mastercard/mpsdk/interfaces/SecurityServices;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/w;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/w;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/w;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduProcessor;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getApduProcessor()Lcom/mastercard/mpsdk/interfaces/ApduProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processQrcTransaction:Lcom/mastercard/mpsdk/interfaces/ApduProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardManager()Lcom/mastercard/mpsdk/componentinterface/CardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMpaManagementHelper()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/MpaManagementHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemoteCommunicationManager()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWalletData()Lcom/mastercard/mpsdk/componentinterface/database/WalletData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/database/WalletData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWalletSecurityServices()Lcom/mastercard/mpsdk/interfaces/WalletSecurityServices;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->MChipEngine:Lcom/mastercard/mpsdk/interfaces/SecurityServices;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMobileKeySetAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getMobileKeySetId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_1
    return v0
.end method

.method public resetToUninitializedState()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->wipeAllData()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->MChipEngine:Lcom/mastercard/mpsdk/interfaces/SecurityServices;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/SecurityServices;->wipeCryptoParameters()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveWalletData(Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/w;->processApdu:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveWalletData(Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
