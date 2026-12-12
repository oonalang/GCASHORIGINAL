.class public final Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/network/NetworkMonitor;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onLost",
        "onCapabilitiesChanged",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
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
.field final synthetic a:Lcom/clevertap/android/sdk/network/NetworkMonitor;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/network/NetworkMonitor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getLogger$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/ILogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getAccountId$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "NetworkCallback#onAvailable: network="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkCapabilities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getLogger$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getAccountId$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "NetworkCallback#onCapabilitiesChanged: network="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", capabilities="

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$get_stateFlow$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 60
    .line 61
    invoke-static {v1, p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$hasInternet(Lcom/clevertap/android/sdk/network/NetworkMonitor;Landroid/net/NetworkCapabilities;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 66
    .line 67
    invoke-static {v2, p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getNetworkTypeFromCapabilities(Lcom/clevertap/android/sdk/network/NetworkMonitor;Landroid/net/NetworkCapabilities;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v0, v1, p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getLogger$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getAccountId$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "NetworkCallback#onCapabilitiesChanged: updated state="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$get_stateFlow$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p1, p2, v0}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getLogger$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/ILogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getAccountId$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "NetworkCallback#onLost: network="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$get_stateFlow$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;->getDISCONNECTED()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getLogger$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/ILogger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$getAccountId$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "NetworkCallback#onLost: updated state="

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$registerNetworkCallback$callback$1;->a:Lcom/clevertap/android/sdk/network/NetworkMonitor;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/clevertap/android/sdk/network/NetworkMonitor;->access$get_stateFlow$p(Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v0, v1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
