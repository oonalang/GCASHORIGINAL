.class public final Lcom/clevertap/android/sdk/network/NetworkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;,
        Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;,
        Lcom/clevertap/android/sdk/network/NetworkMonitor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u000267B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\r\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010)R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\r0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010,R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\r0.8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010/\u001a\u0004\u00080\u00101R\u0016\u00105\u001a\u0004\u0018\u0001038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/network/NetworkMonitor;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "accountId",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;)V",
        "",
        "e",
        "()V",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
        "a",
        "()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
        "f",
        "Landroid/net/NetworkCapabilities;",
        "capabilities",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;",
        "c",
        "(Landroid/net/NetworkCapabilities;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;",
        "",
        "d",
        "(Landroid/net/NetworkCapabilities;)Z",
        "getCurrentNetworkState$clevertap_core_release",
        "getCurrentNetworkState",
        "isNetworkOnline",
        "()Z",
        "isWifiConnected",
        "getNetworkType",
        "()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;",
        "getNetworkTypeString",
        "()Ljava/lang/String;",
        "cleanup",
        "Ljava/lang/String;",
        "b",
        "Lcom/clevertap/android/sdk/ILogger;",
        "Landroid/content/Context;",
        "appContext",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "networkCallback",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_stateFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getNetworkState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "networkState",
        "Landroid/net/ConnectivityManager;",
        "()Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "NetworkType",
        "NetworkState",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "getApplicationContext(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->c:Landroid/content/Context;

    .line 33
    .line 34
    sget-object p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getUNDETECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->f:Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    const-string p1, "NetworkMonitor initializing..."

    .line 53
    .line 54
    invoke-interface {p3, p2, p1}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final a()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getUNDETECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getDISCONNECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getUNDETECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_3
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->d(Landroid/net/NetworkCapabilities;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->c(Landroid/net/NetworkCapabilities;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getDISCONNECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_4
    new-instance v1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2, v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :goto_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "Network state calculation failed: "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v1, v2, v0}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getUNDETECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :catch_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "Missing ACCESS_NETWORK_STATE permission. Add it to AndroidManifest.xml"

    .line 106
    .line 107
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getUNDETECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    return-object v0
.end method

.method public static final synthetic access$getAccountId$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/ILogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkTypeFromCapabilities(Lcom/clevertap/android/sdk/network/NetworkMonitor;Landroid/net/NetworkCapabilities;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->c(Landroid/net/NetworkCapabilities;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hasInternet(Lcom/clevertap/android/sdk/network/NetworkMonitor;Landroid/net/NetworkCapabilities;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->d(Landroid/net/NetworkCapabilities;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()Landroid/net/ConnectivityManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private final c(Landroid/net/NetworkCapabilities;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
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
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->WIFI:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->CELLULAR:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->ETHERNET:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget-object p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->VPN:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_4
    sget-object p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->UNKNOWN:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 42
    .line 43
    return-object p1
.end method

.method private final d(Landroid/net/NetworkCapabilities;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "ConnectivityManager not available"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    sget-object v1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getUNDETECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "NetworkMonitor initialized with state: "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final f()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;-><init>(Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    if-lt v1, v2, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/scheduler/b;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "Network callback registered successfully"

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "API < 24: using synchronous network check"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "Network callback registration failed: "

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v2, v0}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b()Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "Network callback unregistered"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :goto_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "Network callback un-registration failed: "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v2, v0}, Lcom/clevertap/android/sdk/ILogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_3
    return-void
.end method

.method public final getCurrentNetworkState$clevertap_core_release()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 19
    .line 20
    return-object v0
.end method

.method public final getNetworkState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->f:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkType()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->getCurrentNetworkState$clevertap_core_release()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->getNetworkType()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "getNetworkType: result="

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getNetworkTypeString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->getNetworkType()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/clevertap/android/sdk/network/NetworkMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    const-string v0, "Unknown"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_2
    const-string v0, "Unavailable"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_3
    const-string v0, "VPN"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_4
    const-string v0, "Ethernet"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_5
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/clevertap/android/sdk/Utils;->getDeviceNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :pswitch_6
    const-string v0, "WiFi"

    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "getNetworkTypeString: result="

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNetworkOnline()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->getCurrentNetworkState$clevertap_core_release()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->isAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->getNetworkType()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->UNDETECTED:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 23
    :goto_2
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "isNetworkOnline: state="

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", result="

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v3, v0}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public final isWifiConnected()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->getCurrentNetworkState$clevertap_core_release()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->isWifiConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "isWifiConnected: result="

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v2, v3}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method
