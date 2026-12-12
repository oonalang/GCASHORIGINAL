.class public final Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/core/system/NetworkInfoProvider;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onCapabilitiesChanged",
        "capabilities",
        "Landroid/net/NetworkCapabilities;",
        "onLost",
        "onUnavailable",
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


# instance fields
.field final synthetic this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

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
    .locals 2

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
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$getConnectivityManager$p(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {v1, p1, v0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$getConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lcom/contentsquare/android/core/system/ConnectionType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-static {v1, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$setConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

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
    const-string v0, "capabilities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$getCellularNetworkProvider$p(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->isListening()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$getConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lcom/contentsquare/android/core/system/ConnectionType;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$setConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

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
    iget-object p1, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$setConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/NetworkInfoProvider$networkCallback$1;->this$0:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->access$setConnectionType(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
