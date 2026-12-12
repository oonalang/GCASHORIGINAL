.class final Lcom/mastercard/mchipengine/MChipEngine$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/MChipEngine;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mchipengine/MChipLogger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processDsrp:Lcom/mastercard/mchipengine/MChipEngine;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine$4;->processDsrp:Lcom/mastercard/mchipengine/MChipEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final stopContactlessTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine$4;->processDsrp:Lcom/mastercard/mchipengine/MChipEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/MChipEngine;->c(Lcom/mastercard/mchipengine/MChipEngine;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
