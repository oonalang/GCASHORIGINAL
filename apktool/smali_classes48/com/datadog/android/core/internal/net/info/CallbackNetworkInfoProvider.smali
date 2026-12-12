.class public final Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0001-B\u0019\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)V",
        "Landroid/net/NetworkCapabilities;",
        "networkCapabilities",
        "",
        "d",
        "(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;",
        "b",
        "c",
        "Lcom/datadog/android/api/context/NetworkInfo$Connectivity;",
        "a",
        "(Landroid/net/NetworkCapabilities;)Lcom/datadog/android/api/context/NetworkInfo$Connectivity;",
        "Landroid/net/Network;",
        "network",
        "",
        "onCapabilitiesChanged",
        "(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V",
        "onLost",
        "(Landroid/net/Network;)V",
        "Landroid/content/Context;",
        "context",
        "register",
        "(Landroid/content/Context;)V",
        "unregister",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "getLatestNetworkInfo",
        "()Lcom/datadog/android/api/context/NetworkInfo;",
        "e",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "f",
        "Lcom/datadog/android/api/InternalLogger;",
        "g",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "lastNetworkInfo",
        "Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;",
        "h",
        "Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;",
        "carrierInfoResolver",
        "Companion",
        "dd-sdk-android-core_release"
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
        "SMAP\nCallbackNetworkInfoProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallbackNetworkInfoProvider.kt\ncom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider\n+ 2 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,197:1\n16#2:198\n16#2:200\n16#2:201\n1#3:199\n*S KotlinDebug\n*F\n+ 1 CallbackNetworkInfoProvider.kt\ncom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider\n*L\n60#1:198\n62#1:200\n107#1:201\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REGISTER:Ljava/lang/String; = "We couldn\'t register a Network Callback, the network information reported will be less accurate."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_UNREGISTER:Ljava/lang/String; = "We couldn\'t unregister the Network Callback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile g:Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->Companion:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)V
    .locals 11
    .param p1    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "buildSdkVersionProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 5
    iput-object p2, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 6
    new-instance v1, Lcom/datadog/android/api/context/NetworkInfo;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->g:Lcom/datadog/android/api/context/NetworkInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    .line 1
    sget-object p1, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;-><init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method private final a(Landroid/net/NetworkCapabilities;)Lcom/datadog/android/api/context/NetworkInfo$Connectivity;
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
    sget-object p1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_WIFI:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    const/4 v0, 0x3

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
    sget-object p1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_ETHERNET:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    const/4 v0, 0x0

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
    sget-object p1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_CELLULAR:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    const/4 v0, 0x2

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
    sget-object p1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_BLUETOOTH:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_4
    sget-object p1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 42
    .line 43
    return-object p1
.end method

.method private final b(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private final c(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/datadog/android/core/internal/net/info/a;->a(Landroid/net/NetworkCapabilities;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/datadog/android/core/internal/net/info/a;->a(Landroid/net/NetworkCapabilities;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private final d(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method


# virtual methods
.method public getLatestNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->g:Lcom/datadog/android/api/context/NetworkInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 11
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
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
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo;

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->a(Landroid/net/NetworkCapabilities;)Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->h:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->getCarrierName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    :goto_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->h:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->getCarrierId()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->d(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->b(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->c(Landroid/net/NetworkCapabilities;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/16 v8, 0x40

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v10, v3

    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v10

    .line 67
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->g:Lcom/datadog/android/api/context/NetworkInfo;

    .line 71
    .line 72
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 11
    .param p1    # Landroid/net/Network;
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
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/datadog/android/api/context/NetworkInfo;

    .line 10
    .line 11
    sget-object v2, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 12
    .line 13
    const/16 v9, 0x7e

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->g:Lcom/datadog/android/api/context/NetworkInfo;

    .line 26
    .line 27
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 21
    .param p1    # Landroid/content/Context;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "phone"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Landroid/telephony/TelephonyManager;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move-object v2, v4

    .line 22
    :cond_1
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->e:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 31
    .line 32
    invoke-direct {v3, v2, v5, v6}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;-><init>(Landroid/telephony/TelephonyManager;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v3, v4

    .line 37
    :goto_1
    iput-object v3, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->h:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;

    .line 38
    .line 39
    const-string v2, "connectivity"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v4, v0

    .line 51
    :goto_2
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    iget-object v5, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 56
    .line 57
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 58
    .line 59
    sget-object v7, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 60
    .line 61
    sget-object v8, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$register$2;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$register$2;

    .line 62
    .line 63
    const/16 v12, 0x38

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static/range {v5 .. v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :try_start_0
    invoke-static {v4, v1}, Landroidx/media3/exoplayer/scheduler/b;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object v6, v0

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception v0

    .line 96
    move-object v6, v0

    .line 97
    goto :goto_4

    .line 98
    :goto_3
    iget-object v2, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 99
    .line 100
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 101
    .line 102
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 103
    .line 104
    sget-object v5, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$register$4;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$register$4;

    .line 105
    .line 106
    const/16 v9, 0x30

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lcom/datadog/android/api/context/NetworkInfo;

    .line 115
    .line 116
    sget-object v12, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 117
    .line 118
    const/16 v19, 0x7e

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    invoke-direct/range {v11 .. v20}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    iput-object v11, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->g:Lcom/datadog/android/api/context/NetworkInfo;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_4
    iget-object v2, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 138
    .line 139
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 140
    .line 141
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 142
    .line 143
    sget-object v5, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$register$3;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$register$3;

    .line 144
    .line 145
    const/16 v9, 0x30

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lcom/datadog/android/api/context/NetworkInfo;

    .line 154
    .line 155
    sget-object v12, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 156
    .line 157
    const/16 v19, 0x7e

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    invoke-direct/range {v11 .. v20}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iput-object v11, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->g:Lcom/datadog/android/api/context/NetworkInfo;

    .line 174
    .line 175
    :cond_5
    :goto_5
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 21
    .param p1    # Landroid/content/Context;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->h:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;

    .line 12
    .line 13
    const-string v3, "connectivity"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v0

    .line 25
    :goto_1
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v3, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 30
    .line 31
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 32
    .line 33
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 34
    .line 35
    sget-object v6, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$unregister$1;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$unregister$1;

    .line 36
    .line 37
    const/16 v10, 0x38

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object/from16 v16, v0

    .line 53
    .line 54
    iget-object v12, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 55
    .line 56
    sget-object v13, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 57
    .line 58
    sget-object v14, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 59
    .line 60
    sget-object v15, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$unregister$3;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$unregister$3;

    .line 61
    .line 62
    const/16 v19, 0x30

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    invoke-static/range {v12 .. v20}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception v0

    .line 75
    move-object v6, v0

    .line 76
    iget-object v2, v1, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 77
    .line 78
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 79
    .line 80
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 81
    .line 82
    sget-object v5, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$unregister$2;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider$unregister$2;

    .line 83
    .line 84
    const/16 v9, 0x30

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method
