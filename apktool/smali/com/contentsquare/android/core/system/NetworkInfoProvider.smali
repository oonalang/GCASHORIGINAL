.class public final Lcom/contentsquare/android/core/system/NetworkInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0019\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u000e\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/contentsquare/android/core/system/NetworkInfoProvider;",
        "",
        "context",
        "Landroid/content/Context;",
        "buildInstantiable",
        "Lcom/contentsquare/android/core/utils/BuildInstantiable;",
        "cellularNetworkProvider",
        "Lcom/contentsquare/android/core/system/CellularNetworkProvider;",
        "(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V",
        "value",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "connectionType",
        "getConnectionType",
        "()Lcom/contentsquare/android/core/system/ConnectionType;",
        "setConnectionType",
        "(Lcom/contentsquare/android/core/system/ConnectionType;)V",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "listeners",
        "Ljava/util/WeakHashMap;",
        "Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;",
        "",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "networkCallback",
        "com/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1",
        "Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;",
        "dispatchStateChanged",
        "",
        "network",
        "Landroid/net/Network;",
        "capabilities",
        "Landroid/net/NetworkCapabilities;",
        "registerNetworkCallback",
        "registerOnNetworkStateChangedListener",
        "listener",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkInfoProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkInfoProvider.kt\ncom/contentsquare/android/core/system/NetworkInfoProvider\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,163:1\n215#2,2:164\n*S KotlinDebug\n*F\n+ 1 NetworkInfoProvider.kt\ncom/contentsquare/android/core/system/NetworkInfoProvider\n*L\n96#1:164,2\n*E\n"
    }
.end annotation


# instance fields
.field private final buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cellularNetworkProvider:Lcom/contentsquare/android/core/system/CellularNetworkProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private connectionType:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectivityManager:Landroid/net/ConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listeners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkCallback:Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInstantiable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellularNetworkProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->cellularNetworkProvider:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    .line 5
    new-instance p2, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "NetworkInfoProvider"

    invoke-direct {p2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 6
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->listeners:Ljava/util/WeakHashMap;

    .line 8
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 9
    new-instance p1, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;-><init>(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)V

    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->networkCallback:Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;

    .line 10
    new-instance p1, Lcom/contentsquare/android/core/system/d;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/d;-><init>(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)V

    invoke-virtual {p3, p1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->register(Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;)V

    .line 11
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->registerNetworkCallback()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/android/core/system/CellularNetworkProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 12
    new-instance p2, Lcom/contentsquare/android/core/utils/BuildInstantiable;

    invoke-direct {p2}, Lcom/contentsquare/android/core/utils/BuildInstantiable;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 13
    new-instance v0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/system/CellularNetworkHelper;Lcom/contentsquare/android/core/utils/BuildInstantiable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    goto :goto_1

    :cond_2
    move-object v1, p1

    .line 14
    :goto_1
    invoke-direct {p0, v1, p2, p3}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "newConnectionType"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->_init_$lambda$0(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V

    return-void
.end method

.method public static final synthetic access$getCellularNetworkProvider$p(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)Lcom/contentsquare/android/core/system/CellularNetworkProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->cellularNetworkProvider:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->getConnectionType(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lcom/contentsquare/android/core/system/ConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getConnectivityManager$p(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)Landroid/net/ConnectivityManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized dispatchStateChanged()V
    .locals 2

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
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->listeners:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;->onNetworkStateChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method private final getConnectionType(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->cellularNetworkProvider:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->determineCellularConnectionType(Landroid/net/Network;)Lcom/contentsquare/android/core/system/ConnectionType;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1
.end method

.method private final registerNetworkCallback()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->isAtLeastSdkVersion(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->networkCallback:Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/scheduler/b;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->networkCallback:Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 55
    .line 56
    const-string v2, "We couldn\'t register a Network Callback, the network information will be less accurate."

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Network type change from: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " to: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->dispatchStateChanged()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final getConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object v0
.end method

.method public final declared-synchronized registerOnNetworkStateChangedListener(Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;)V
    .locals 2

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
    const-string v0, "listener"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->listeners:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method
