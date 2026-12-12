.class public final Lcom/contentsquare/android/core/system/CellularNetworkProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0002\u000c\u0012\u0018\u00002\u00020\u0001:\u00014B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0007J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0003J\u000e\u0010/\u001a\u00020,2\u0006\u00100\u001a\u00020\nJ\u0016\u00101\u001a\u00020,2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020,03H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8CX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001dR\u001e\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\"\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0010\u001a\u0004\u0008$\u0010%\u00a8\u00065"
    }
    d2 = {
        "Lcom/contentsquare/android/core/system/CellularNetworkProvider;",
        "",
        "context",
        "Landroid/content/Context;",
        "cellularHelper",
        "Lcom/contentsquare/android/core/system/CellularNetworkHelper;",
        "buildInstantiable",
        "Lcom/contentsquare/android/core/utils/BuildInstantiable;",
        "(Landroid/content/Context;Lcom/contentsquare/android/core/system/CellularNetworkHelper;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V",
        "callback",
        "Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;",
        "callbackForApi30",
        "com/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1",
        "getCallbackForApi30",
        "()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1;",
        "callbackForApi30$delegate",
        "Lkotlin/Lazy;",
        "callbackStartingApi31",
        "com/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1",
        "getCallbackStartingApi31",
        "()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;",
        "callbackStartingApi31$delegate",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "getConnectivityManager",
        "()Landroid/net/ConnectivityManager;",
        "connectivityManager$delegate",
        "isConnectedToWifi",
        "",
        "()Z",
        "<set-?>",
        "isListening",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "telephonyManager",
        "Landroid/telephony/TelephonyManager;",
        "getTelephonyManager",
        "()Landroid/telephony/TelephonyManager;",
        "telephonyManager$delegate",
        "determineCellularConnectionType",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "network",
        "Landroid/net/Network;",
        "dispatchConnectionTypeChanged",
        "",
        "telephonyDisplayInfo",
        "Landroid/telephony/TelephonyDisplayInfo;",
        "register",
        "onCellularNetworkChanged",
        "runOnMainThread",
        "action",
        "Lkotlin/Function0;",
        "CellularNetworkChanged",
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
.field private final buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private callback:Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final callbackForApi30$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callbackStartingApi31$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cellularHelper:Lcom/contentsquare/android/core/system/CellularNetworkHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectivityManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isListening:Z

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telephonyManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/system/CellularNetworkHelper;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellularHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInstantiable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->cellularHelper:Lcom/contentsquare/android/core/system/CellularNetworkHelper;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 5
    new-instance p1, Lcom/contentsquare/android/core/system/CellularNetworkProvider$connectivityManager$2;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$connectivityManager$2;-><init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->connectivityManager$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lcom/contentsquare/android/core/system/CellularNetworkProvider$telephonyManager$2;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$telephonyManager$2;-><init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->telephonyManager$delegate:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "CellularNetworkDetection"

    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 8
    new-instance p1, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;-><init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->callbackStartingApi31$delegate:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2;-><init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->callbackForApi30$delegate:Lkotlin/Lazy;

    .line 10
    invoke-virtual {p2}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->isCellularPermissionsGranted()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x1f

    .line 11
    :try_start_0
    invoke-virtual {p3, p1}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->isAtLeastSdkVersion(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/contentsquare/android/core/system/c;

    invoke-direct {p1}, Lcom/contentsquare/android/core/system/c;-><init>()V

    .line 12
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object p2

    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getCallbackStartingApi31()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;

    move-result-object p3

    invoke-static {p2, p1, p3}, Landroidx/media3/common/util/f;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->isListening:Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ne p1, p2, :cond_2

    .line 15
    new-instance p1, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;-><init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->isListening:Z

    .line 17
    iget-object p2, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "We couldn\'t register on TelephonyManager on SDK "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/system/CellularNetworkHelper;Lcom/contentsquare/android/core/utils/BuildInstantiable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 18
    new-instance p2, Lcom/contentsquare/android/core/system/CellularNetworkHelper;

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p5, v0, p5}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 19
    new-instance p3, Lcom/contentsquare/android/core/utils/BuildInstantiable;

    invoke-direct {p3}, Lcom/contentsquare/android/core/utils/BuildInstantiable;-><init>()V

    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/system/CellularNetworkHelper;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->_init_$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$dispatchConnectionTypeChanged(Lcom/contentsquare/android/core/system/CellularNetworkProvider;Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->dispatchConnectionTypeChanged(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCallbackForApi30(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getCallbackForApi30()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTelephonyManager(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)Landroid/telephony/TelephonyManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setListening$p(Lcom/contentsquare/android/core/system/CellularNetworkProvider;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->isListening:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->runOnMainThread$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final dispatchConnectionTypeChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->isConnectedToWifi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->cellularHelper:Lcom/contentsquare/android/core/system/CellularNetworkHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->determineCellularConnectionType(Landroid/telephony/TelephonyDisplayInfo;)Lcom/contentsquare/android/core/system/ConnectionType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->callback:Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;->onCellularNetworkChanged(Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final getCallbackForApi30()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->callbackForApi30$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getCallbackStartingApi31()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->callbackStartingApi31$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->connectivityManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->telephonyManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final isConnectedToWifi()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getConnectivityManager()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getConnectivityManager()Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private final runOnMainThread(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/contentsquare/android/core/system/b;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/contentsquare/android/core/system/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final runOnMainThread$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$action"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final determineCellularConnectionType(Landroid/net/Network;)Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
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
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->cellularHelper:Lcom/contentsquare/android/core/system/CellularNetworkHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->isCellularPermissionsGranted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 16
    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->isAtLeastSdkVersion(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/network/jsapi/a;->a(Landroid/telephony/TelephonyManager;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_1
    move v0, p1

    .line 34
    goto :goto_3

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->getConnectivityManager()Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 53
    .line 54
    const-string v2, "Failed to get connection type"

    .line 55
    .line 56
    invoke-virtual {v1, p1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->cellularHelper:Lcom/contentsquare/android/core/system/CellularNetworkHelper;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->determineCellularConnectionType(I)Lcom/contentsquare/android/core/system/ConnectionType;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 67
    .line 68
    const-string v0, "Required permissions not granted for determining Cellular Network !"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 74
    .line 75
    return-object p1
.end method

.method public final isListening()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->isListening:Z

    .line 2
    .line 3
    return v0
.end method

.method public final register(Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onCellularNetworkChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->callback:Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;

    .line 7
    .line 8
    return-void
.end method
