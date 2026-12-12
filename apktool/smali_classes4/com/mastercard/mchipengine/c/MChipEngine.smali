.class public final Lcom/mastercard/mchipengine/c/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static onTransactionComplete:J = -0x1L

.field private static processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;


# instance fields
.field private MChipEngine:Z

.field private processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

.field private processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;)V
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
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 11
    .line 12
    new-instance p1, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 25
    .line 26
    sget-object p1, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/mastercard/mchipengine/c/processDsrp;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/mastercard/mchipengine/c/processDsrp;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object p1, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private processApdu()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;->getTimeOfLastAuthentication()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    sget-wide v2, Lcom/mastercard/mchipengine/c/MChipEngine;->onTransactionComplete:J

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_1
    sput-wide v0, Lcom/mastercard/mchipengine/c/MChipEngine;->onTransactionComplete:J

    .line 23
    .line 24
    return v2
.end method


# virtual methods
.method public final MChipEngine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;->isAuthenticated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->MChipEngine:Z

    .line 8
    .line 9
    return-void
.end method

.method public final processDsrp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->MChipEngine:Z

    return v0
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 3
    invoke-virtual {v0, p1}, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;)J

    move-result-wide v0

    .line 4
    sget-object v2, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/c/processDsrp;->processDsrp()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 6
    invoke-virtual {v3, p1}, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;->processApdu(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    .line 7
    :goto_1
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    if-ne p1, v3, :cond_2

    return v2

    :cond_2
    if-eqz v2, :cond_3

    .line 8
    sget-wide v2, Lcom/mastercard/mchipengine/c/MChipEngine;->onTransactionComplete:J

    cmp-long p1, v2, v0

    if-ltz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-ltz p1, :cond_3

    return v5

    :cond_3
    return v4
.end method

.method public final processQrcTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/c/MChipEngine;->processApdu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/c/processDsrp;->processQrcTransaction()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final stopContactlessTransaction()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/c/processDsrp;->processApdu()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mchipengine/c/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/MChipLogger;

    .line 7
    .line 8
    sget-object v1, Lcom/mastercard/mchipengine/c/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/c/processDsrp;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/c/processDsrp;->processDsrp()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const-string/jumbo v1, "updating Transaction Counter, new value %d"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
