.class public Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;
.super Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    }
.end annotation


# static fields
.field public static final DATABASE_FACTORY_ID:Ljava/lang/String; = "wallet_cdp_data"

.field public static final DATABASE_NAME:Ljava/lang/String; = "wallet_cdp_data.db"

.field private static final DATABASE_VERSION:I = 0x1

.field private static final DB_LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager<",
            "Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager<",
            "Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager<",
            "Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSpaceInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager<",
            "Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DefaultLocalStorageComponent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->logTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteOpenHelperManager;->getInstance()Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteOpenHelperManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$1;-><init>(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "wallet_cdp_data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteOpenHelperManager;->putSQLiteOpenHelperFactory(Ljava/lang/String;Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteOpenHelperFactory;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "database name is wallet_cdp_data.db, database factory id is wallet_cdp_data"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;)Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mSpaceInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;)Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;)Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private getApplicationContextOrThrow()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/region/cdp/WalletCdpKit;->getInstance()Lcom/iap/ac/android/region/cdp/WalletCdpKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/iap/ac/android/region/cdp/WalletCdpKit;->getApplicationContextOrThrow()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private declared-synchronized initManagers()V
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
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mSpaceInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_1
    new-instance v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 23
    .line 24
    const-class v1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getApplicationContextOrThrow()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;-><init>(Ljava/lang/Class;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mSpaceInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 34
    .line 35
    new-instance v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 36
    .line 37
    const-class v1, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getApplicationContextOrThrow()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;-><init>(Ljava/lang/Class;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 47
    .line 48
    new-instance v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 49
    .line 50
    const-class v1, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getApplicationContextOrThrow()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;-><init>(Ljava/lang/Class;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 60
    .line 61
    new-instance v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 62
    .line 63
    const-class v1, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getApplicationContextOrThrow()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v1, v2}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;-><init>(Ljava/lang/Class;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mSpaceInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 75
    .line 76
    const-string/jumbo v1, "wallet_cdp_data.db"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;->setDatabase(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 83
    .line 84
    const-string/jumbo v1, "wallet_cdp_data.db"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;->setDatabase(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 91
    .line 92
    const-string/jumbo v1, "wallet_cdp_data.db"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;->setDatabase(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 99
    .line 100
    const-string/jumbo v1, "wallet_cdp_data.db"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;->setDatabase(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0
.end method


# virtual methods
.method public deleteBehavior(Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 2
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    invoke-virtual {v1, p1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;->delete(Ljava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public deleteBehavior(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getOpenId()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 11
    sget-object v2, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    invoke-virtual {v3, p1, p2, v0, v1}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->deleteBySpaceCodeDeliverIdUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "locale is empty in getAppLanguage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "userId is empty in getOpenId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public deleteSpaceInfo(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getOpenId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 7
    sget-object v2, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getApplicationContextOrThrow()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "wallet_cdp_data.db"

    new-instance v5, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$3;

    invoke-direct {v5, p0, p1, v0, v1}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$3;-><init>(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lcom/iap/ac/android/region/cdp/database/sqlite/TransactionHelper;->callInTransaction(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->TAG:Ljava/lang/String;

    const-string v1, "deleteSpaceInfo success,spaceCode: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "locale is empty in getAppLanguage"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "userId is empty in getOpenId"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method public deleteSpaceInfo(Ljava/util/Collection;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 15
    :cond_1
    const-class v0, Lcom/iap/ac/android/region/cdp/component/AmcsConfigComponent;

    invoke-virtual {p0, v0}, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iap/ac/android/region/cdp/component/AmcsConfigComponent;

    .line 16
    invoke-interface {v0}, Lcom/iap/ac/android/region/cdp/component/AmcsConfigComponent;->getForceClearCachedSpaceCodes()Lorg/json/JSONObject;

    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 18
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->deleteSpaceInfo(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 23
    :cond_5
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/SpProvider;->getInstance()Lcom/iap/ac/android/region/cdp/util/SpProvider;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/iap/ac/android/region/cdp/util/SpProvider;->getUniqueClearTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 24
    invoke-virtual {p0, v1}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->deleteSpaceInfo(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/SpProvider;->getInstance()Lcom/iap/ac/android/region/cdp/util/SpProvider;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/iap/ac/android/region/cdp/util/SpProvider;->saveUniqueClearTag(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 26
    :goto_2
    sget-object v3, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->TAG:Ljava/lang/String;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    .line 28
    const-string v1, "deleteSpaceInfo failed, spaceCode: %s, error: %s"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method public getBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 3
    sget-object v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getFirstByDeliverIdActionPeriodUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 8
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    invoke-virtual {v1, p1, p2, p3}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getBySpaceCodeUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getContentInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getFirstByDeliverIdUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public getFatigueInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object v7, p5

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getBySpaceCodeDeliverIdActionUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    monitor-exit v1

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public getSpaceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mSpaceInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getFirstBySpaceCodeUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mContentInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2, p3}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getBySpaceCodeUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->contentInfos:Ljava/util/List;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mFatigueInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;->deliverId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4, p2, p3}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;->getByDeliverIdUserIdLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v2, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;->fatigueInfos:Ljava/util/List;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public getSpaceInfoMap(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p2, p3}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getSpaceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    return-object v0

    .line 42
    :cond_4
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 43
    .line 44
    return-object p1
.end method

.method public insertOrReplaceBehaviorInfo(Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->userId:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p1, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->locale:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 9
    sget-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->mBehaviorInfoTableManager:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$CdpTableManager;

    invoke-virtual {v1, p1}, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;->insertOrReplace(Ljava/lang/Object;)J

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Locale is not set in BehaviorInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UserId is not set in BehaviorInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public insertOrReplaceBehaviorInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    .line 3
    invoke-virtual {p0, v0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->insertOrReplaceBehaviorInfo(Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public insertOrReplaceSpaceInfo(Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->spaceCode:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getOpenId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->initManagers()V

    .line 7
    sget-object v2, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->getApplicationContextOrThrow()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "wallet_cdp_data.db"

    new-instance v5, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$2;

    invoke-direct {v5, p0, p1, v0, v1}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$2;-><init>(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lcom/iap/ac/android/region/cdp/database/sqlite/TransactionHelper;->callInTransaction(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Locale is not set in SpaceInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UserId is not set in SpaceInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public insertOrReplaceSpaceInfo(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;

    .line 13
    invoke-virtual {p0, v0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;->insertOrReplaceSpaceInfo(Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method
