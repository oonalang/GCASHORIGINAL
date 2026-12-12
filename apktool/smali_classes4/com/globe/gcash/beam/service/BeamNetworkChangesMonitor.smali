.class public final Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001\u001f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0013\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;",
        "",
        "<init>",
        "()V",
        "",
        "c",
        "Lcom/globe/gcash/beam/service/NetworkType;",
        "a",
        "()Lcom/globe/gcash/beam/service/NetworkType;",
        "b",
        "Landroid/content/Context;",
        "context",
        "initialize",
        "(Landroid/content/Context;)V",
        "getCurrentNetwork",
        "",
        "",
        "getNetworkHistory",
        "()Ljava/util/List;",
        "clearNetworkHistory",
        "Landroid/content/Context;",
        "Landroid/net/ConnectivityManager;",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "Lcom/globe/gcash/beam/service/NetworkType;",
        "currentNetwork",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/globe/gcash/beam/service/NetworkChanges;",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "history",
        "com/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1",
        "e",
        "Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1;",
        "callback",
        "beam_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeamNetworkChangesMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeamNetworkChangesMonitor.kt\ncom/globe/gcash/beam/service/BeamNetworkChangesMonitor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,135:1\n1563#2:136\n1634#2,3:137\n*S KotlinDebug\n*F\n+ 1 BeamNetworkChangesMonitor.kt\ncom/globe/gcash/beam/service/BeamNetworkChangesMonitor\n*L\n63#1:136\n63#1:137,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Landroid/content/Context;

.field private static b:Landroid/net/ConnectivityManager;

.field private static volatile c:Lcom/globe/gcash/beam/service/NetworkType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/globe/gcash/beam/service/NetworkChanges;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->INSTANCE:Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;

    .line 7
    .line 8
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->NONE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 9
    .line 10
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->c:Lcom/globe/gcash/beam/service/NetworkType;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    new-instance v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->e:Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method private final a()Lcom/globe/gcash/beam/service/NetworkType;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->b:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "connectivityManager"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->OFFLINE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    sget-object v3, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->b:Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move-object v1, v3

    .line 30
    :goto_1
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->OFFLINE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_4
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->WIFI:Lcom/globe/gcash/beam/service/NetworkType;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_5
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->b()Lcom/globe/gcash/beam/service/NetworkType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_6
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->OFFLINE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 62
    .line 63
    return-object v0
.end method

.method public static final synthetic access$recordCurrentNetwork(Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Lcom/globe/gcash/beam/service/NetworkType;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const-string/jumbo v1, "phone"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/network/jsapi/a;->a(Landroid/telephony/TelephonyManager;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch v0, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->UNKNOWN:Lcom/globe/gcash/beam/service/NetworkType;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_LTE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_5G:Lcom/globe/gcash/beam/service/NetworkType;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :pswitch_1
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_3G:Lcom/globe/gcash/beam/service/NetworkType;

    .line 59
    .line 60
    return-object v0

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final c()V
    .locals 5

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
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->a()Lcom/globe/gcash/beam/service/NetworkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->c:Lcom/globe/gcash/beam/service/NetworkType;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->c:Lcom/globe/gcash/beam/service/NetworkType;

    .line 16
    .line 17
    sget-object v1, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    new-instance v2, Lcom/globe/gcash/beam/service/NetworkChanges;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-direct {v2, v3, v4, v0}, Lcom/globe/gcash/beam/service/NetworkChanges;-><init>(JLcom/globe/gcash/beam/service/NetworkType;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final clearNetworkHistory()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCurrentNetwork()Lcom/globe/gcash/beam/service/NetworkType;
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
    sget-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->c:Lcom/globe/gcash/beam/service/NetworkType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkHistory()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    sget-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/globe/gcash/beam/service/NetworkChanges;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/globe/gcash/beam/service/NetworkChanges;->getNetworkType()Lcom/globe/gcash/beam/service/NetworkType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/globe/gcash/beam/service/NetworkType;->getDisplayName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v1
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
        allOf = {
            "android.permission.ACCESS_NETWORK_STATE",
            "android.permission.READ_PHONE_STATE"
        }
    .end annotation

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string v0, "connectivity"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    sput-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->b:Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_1
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 47
    .line 48
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    if-lt p1, v2, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->b:Landroid/net/ConnectivityManager;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string p1, "connectivityManager"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    :cond_3
    sget-object v0, Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor;->e:Lcom/globe/gcash/beam/service/BeamNetworkChangesMonitor$callback$1;

    .line 76
    .line 77
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/scheduler/b;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
