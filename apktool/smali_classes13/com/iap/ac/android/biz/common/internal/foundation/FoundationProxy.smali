.class public Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;
    }
.end annotation


# static fields
.field public static final COMPONENT_AMCS:Ljava/lang/String; = "amcs"

.field public static final COMPONENT_DIAGNOSE_LOG:Ljava/lang/String; = "diagnoseLog"

.field public static final COMPONENT_GRADIENT:Ljava/lang/String; = "gradient"

.field public static final COMPONENT_INSTANCE_ID:Ljava/lang/String; = "instanceId"

.field public static final COMPONENT_LOG:Ljava/lang/String; = "log"

.field public static final COMPONENT_NETWORK:Ljava/lang/String; = "network"

.field public static final COMPONENT_USER_INFO:Ljava/lang/String; = "userInfo"

.field private static final SUPPORTED_COMPONENT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mFoundationProxyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private initConfig:Lcom/iap/ac/android/biz/common/model/InitConfig;

.field private mBizCode:Ljava/lang/String;

.field private mCommonConfig:Lcom/iap/ac/android/biz/common/model/CommonConfig;

.field private mNetworkType:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mFoundationProxyMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->SUPPORTED_COMPONENT_MAP:Ljava/util/Map;

    .line 14
    .line 15
    const-string v1, "log"

    .line 16
    .line 17
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.LogFacade"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "userInfo"

    .line 23
    .line 24
    .line 25
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.UserInfoFacade"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "instanceId"

    .line 31
    .line 32
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.InstanceInfoFacade"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "network"

    .line 38
    .line 39
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.NetworkFacade"

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "amcs"

    .line 45
    .line 46
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.AmcsFacade"

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "gradient"

    .line 52
    .line 53
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.GradientFacade"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v1, "diagnoseLog"

    .line 59
    .line 60
    const-string v2, "com.iap.ac.android.biz.common.internal.foundation.facade.DiagnoseLogFacade"

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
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
    sget-object v0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_ACRPC:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mNetworkType:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mBizCode:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static declared-synchronized getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mFoundationProxyMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mFoundationProxyMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method private invokeInitComponent(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/CommonConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v1, v0, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v3, Landroid/content/Context;

    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-class v4, Ljava/lang/String;

    .line 15
    .line 16
    aput-object v4, v1, v3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const-class v5, Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 20
    .line 21
    aput-object v5, v1, v4

    .line 22
    .line 23
    const-string v5, "initComponent"

    .line 24
    .line 25
    invoke-virtual {p1, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p2, v0, v2

    .line 36
    .line 37
    aput-object p3, v0, v3

    .line 38
    .line 39
    aput-object p4, v0, v4

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getGateWayUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mCommonConfig:Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/CommonConfig;->gatewayUrl:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mNetworkType:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/CommonConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->SUPPORTED_COMPONENT_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->init(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/CommonConfig;Ljava/util/Set;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/iap/ac/android/biz/common/model/CommonConfig;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/iap/ac/android/biz/common/model/CommonConfig;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p2, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mCommonConfig:Lcom/iap/ac/android/biz/common/model/CommonConfig;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->SUPPORTED_COMPONENT_MAP:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mBizCode:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->invokeInitComponent(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/biz/common/model/CommonConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAPConnect"

    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public setNetworkType(Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->mNetworkType:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 2
    .line 3
    return-void
.end method
