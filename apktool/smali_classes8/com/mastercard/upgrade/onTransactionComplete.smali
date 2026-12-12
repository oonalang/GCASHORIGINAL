.class public final Lcom/mastercard/upgrade/onTransactionComplete;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Landroid/content/Context;

.field private processDsrp:Landroid/database/sqlite/SQLiteDatabase;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;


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

    .line 2
    .line 3
    .line 4
    const-string v0, "DATABASE UPGRADE"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    return-void
.end method

.method private static MChipEngine(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const v0, 0x10005

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const v0, 0x10006

    if-eq p0, v0, :cond_1

    const v0, 0x10100

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static initCommandHandlers(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x10200

    if-lt p0, v0, :cond_1

    const v0, 0x10300

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static onNotReceivedApduWithinTimeLimit(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x20200

    const v1, 0x20300

    if-lt p0, v0, :cond_1

    if-lt p0, v1, :cond_2

    :cond_1
    if-ne p0, v1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static onTransactionComplete(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x10300

    if-lt p0, v0, :cond_1

    const/high16 v0, 0x20000

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static onTransactionProcessingFinished(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/high16 v0, 0x20000

    if-lt p0, v0, :cond_1

    const v0, 0x20100

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private processDsrp(Lcom/mastercard/upgrade/processDsrp;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/mastercard/upgrade/c/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {p1, v0}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p2, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 3
    sget-object v0, Lcom/mastercard/upgrade/c/b/MChipEngine;->processApdu:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {p1, v0}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 4
    invoke-interface {v0, p2, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 5
    sget-object v0, Lcom/mastercard/upgrade/c/b/MChipEngine;->MChipEngine:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {p1, v0}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p2, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 6
    sget-object v0, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {p1, v0}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {p1, p2, v0, v1}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    return-void
.end method

.method private static processDsrp(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const v0, 0x10005

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static processQrcTransaction(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x10100

    if-lt p0, v0, :cond_1

    const v0, 0x10200

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static stopContactlessTransaction(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const v0, 0x10006

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final processApdu(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/processDsrp;

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/processDsrp;-><init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 6
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from all versions"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lcom/mastercard/upgrade/c/b/MChipEngine;->processQrcTransaction:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, p1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {p1, v1, v2, v3}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 9
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {p0, v0, p1}, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp(Lcom/mastercard/upgrade/processDsrp;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from TransactionLogAndSeparateModuleVersion"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {p0, v0, p1}, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp(Lcom/mastercard/upgrade/processDsrp;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    .line 13
    :cond_2
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from OneZeroSeries"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object p1, Lcom/mastercard/upgrade/c/b/MChipEngine;->processApdu:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, p1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 16
    invoke-interface {p1, v1, v2, v3}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 17
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->MChipEngine:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v1

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v1, p1, v2, v3}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 19
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    return-void

    .line 21
    :cond_3
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->processQrcTransaction(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->initCommandHandlers(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->onTransactionComplete(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from OneThreeSeries"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->MChipEngine:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v1

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v1, p1, v2, v3}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 26
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    return-void

    .line 28
    :cond_5
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->onTransactionProcessingFinished(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from OneTwoSeries"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    return-void

    .line 32
    :cond_6
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionComplete;->onNotReceivedApduWithinTimeLimit(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from TwoTwoZeroOrTwoThreeOne"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    :cond_7
    return-void

    .line 36
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v1, "Upgrade from OneOneSeries or OneTwoSeries"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lcom/mastercard/upgrade/c/b/MChipEngine;->processDsrp:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, p1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 38
    invoke-interface {p1, v1, v2, v3}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 39
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->MChipEngine:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v1

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v1, p1, v2, v3}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    .line 41
    iget-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    sget-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/upgrade/processDsrp;->processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    iget-object v2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1, v1, v2}, Lcom/mastercard/upgrade/processQrcTransaction;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    return-void
.end method

.method public final processApdu(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processDsrp:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    iput-object p2, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processApdu:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/mastercard/upgrade/onTransactionComplete;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 4
    iput-object p4, p0, Lcom/mastercard/upgrade/onTransactionComplete;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    return-void
.end method
