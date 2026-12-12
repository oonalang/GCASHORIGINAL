.class public final Lcom/mastercard/mchipengine/f/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

.field private processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

.field private processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/processDsrp;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/mchipengine/f/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/processDsrp;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 2
    .line 3
    return-object v0
.end method
