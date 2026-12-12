.class public final Lcom/contentsquare/android/internal/core/telemetry/Telemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000f\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\t*\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J#\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\r\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u0008R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010)R!\u00100\u001a\u0008\u0012\u0004\u0012\u00020,0+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\"\u001a\u0004\u0008.\u0010/R!\u00104\u001a\u0008\u0012\u0004\u0012\u0002010+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\"\u001a\u0004\u00083\u0010/R(\u00106\u001a\u0002058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u00086\u00107\u0012\u0004\u0008<\u0010\u0003\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R$\u0010>\u001a\u0004\u0018\u00010=8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR!\u0010I\u001a\u00020D8@X\u0081\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010\"\u0012\u0004\u0008H\u0010\u0003\u001a\u0004\u0008F\u0010GR\u0014\u0010M\u001a\u00020J8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010P\u00a8\u0006R"
    }
    d2 = {
        "Lcom/contentsquare/android/internal/core/telemetry/Telemetry;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "init",
        "(Landroid/app/Application;)V",
        "T",
        "",
        "name",
        "value",
        "collect$library_release",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "collect",
        "key",
        "startMeasureTime",
        "(Ljava/lang/String;)V",
        "stopMeasureTime",
        "Lkotlin/Function0;",
        "block",
        "measureExecutionTime",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "apiName",
        "collectApiCall",
        "(Ljava/lang/String;)Lkotlin/Unit;",
        "startPerformance",
        "stopPerformance",
        "notifyPAisStarted$library_release",
        "notifyPAisStarted",
        "Landroid/app/Application;",
        "Lcom/contentsquare/android/core/utils/FileStorageUtil;",
        "fileStorageUtil$delegate",
        "Lkotlin/Lazy;",
        "getFileStorageUtil",
        "()Lcom/contentsquare/android/core/utils/FileStorageUtil;",
        "fileStorageUtil",
        "Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;",
        "staticCollector$delegate",
        "getStaticCollector",
        "()Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;",
        "staticCollector",
        "",
        "Lcom/contentsquare/android/internal/core/telemetry/agent/q;",
        "agents$delegate",
        "getAgents",
        "()Ljava/util/List;",
        "agents",
        "Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;",
        "subscribers$delegate",
        "getSubscribers",
        "subscribers",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner$library_release",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "setLifecycleOwner$library_release",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "getLifecycleOwner$library_release$annotations",
        "Lcom/contentsquare/android/internal/core/telemetry/processing/d;",
        "telemetryManager",
        "Lcom/contentsquare/android/internal/core/telemetry/processing/d;",
        "getTelemetryManager$library_release",
        "()Lcom/contentsquare/android/internal/core/telemetry/processing/d;",
        "setTelemetryManager$library_release",
        "(Lcom/contentsquare/android/internal/core/telemetry/processing/d;)V",
        "Lcom/contentsquare/android/internal/core/telemetry/collector/c;",
        "customEventCollector$delegate",
        "getCustomEventCollector$library_release",
        "()Lcom/contentsquare/android/internal/core/telemetry/collector/c;",
        "getCustomEventCollector$library_release$annotations",
        "customEventCollector",
        "Lcom/contentsquare/android/core/CoreModule;",
        "getCoreModule",
        "()Lcom/contentsquare/android/core/CoreModule;",
        "coreModule",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "library_release"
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
        "SMAP\nTelemetry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Telemetry.kt\ncom/contentsquare/android/internal/core/telemetry/Telemetry\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1855#2,2:211\n1855#2,2:213\n*S KotlinDebug\n*F\n+ 1 Telemetry.kt\ncom/contentsquare/android/internal/core/telemetry/Telemetry\n*L\n168#1:211,2\n172#1:213,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final agents$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static application:Landroid/app/Application;

.field private static final customEventCollector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fileStorageUtil$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final staticCollector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final subscribers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$c;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$c;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->fileStorageUtil$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$d;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->staticCollector$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->agents$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->subscribers$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    sget-object v0, Lcom/contentsquare/core/util/SafeProcessLifecycleOwner;->INSTANCE:Lcom/contentsquare/core/util/SafeProcessLifecycleOwner;

    .line 41
    .line 42
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$b;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$b;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->customEventCollector$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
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

.method public static final synthetic access$getApplication$p()Landroid/app/Application;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFileStorageUtil(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/utils/FileStorageUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getFileStorageUtil()Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAgents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/core/telemetry/agent/q;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->agents$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getCoreModule()Lcom/contentsquare/android/core/CoreModule;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->application:Landroid/app/Application;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "application"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static synthetic getCustomEventCollector$library_release$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final getFileStorageUtil()Lcom/contentsquare/android/core/utils/FileStorageUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->fileStorageUtil$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getLifecycleOwner$library_release$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getStaticCollector()Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->staticCollector$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSubscribers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->subscribers$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCustomEventCollector$library_release()Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/event/CustomEvent;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "custom."

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/internal/core/telemetry/event/CustomEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v2, "event"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->b:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Telemetry collected custom event: "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " with value: "

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final collectApiCall(Ljava/lang/String;)Lkotlin/Unit;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "apiName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v1, "name"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->e:Lcom/contentsquare/android/internal/core/telemetry/collector/d;

    .line 16
    .line 17
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/event/ApiUsageEvent;

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    invoke-direct {v1, p1, v2, v3}, Lcom/contentsquare/android/internal/core/telemetry/event/ApiUsageEvent;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/contentsquare/android/internal/core/telemetry/collector/d;->a(Lcom/contentsquare/android/internal/core/telemetry/event/ApiUsageEvent;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public final getCustomEventCollector$library_release()Lcom/contentsquare/android/internal/core/telemetry/collector/c;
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
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->customEventCollector$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLifecycleOwner$library_release()Landroidx/lifecycle/LifecycleOwner;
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
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetryManager$library_release()Lcom/contentsquare/android/internal/core/telemetry/processing/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/app/Application;)V
    .locals 11
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "init"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->application:Landroid/app/Application;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sput-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->application:Landroid/app/Application;

    .line 11
    .line 12
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    new-instance v5, Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v5, v0, v2, v6}, Lcom/contentsquare/android/internal/core/telemetry/policy/k;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCustomEventCollector$library_release()Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getStaticCollector()Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    move-object v2, p1

    .line 78
    invoke-direct/range {v1 .. v10}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/android/internal/core/telemetry/policy/k;Lcom/contentsquare/android/internal/core/telemetry/collector/c;Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final measureExecutionTime(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "block"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->f:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->a(Lcom/contentsquare/android/internal/core/telemetry/collector/f;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->b(Lcom/contentsquare/android/internal/core/telemetry/collector/f;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final notifyPAisStarted$library_release(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const-string v1, "is_heap_started"

    .line 23
    .line 24
    const-string v2, "key"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "value"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->h:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$notifyPAisStarted$lifecycleObserver$1;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$notifyPAisStarted$lifecycleObserver$1;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final setLifecycleOwner$library_release(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    return-void
.end method

.method public final setTelemetryManager$library_release(Lcom/contentsquare/android/internal/core/telemetry/processing/d;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/processing/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 2
    .line 3
    return-void
.end method

.method public final startMeasureTime(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->f:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->a(Lcom/contentsquare/android/internal/core/telemetry/collector/f;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final startPerformance(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->init(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getCoreModule()Lcom/contentsquare/android/core/CoreModule;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_NETWORK_MONITORING_RATE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_PUBLIC_USAGE_RATE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getAgents()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->c()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/agent/q;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->getSubscribers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;

    .line 78
    .line 79
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string/jumbo v2, "subscriber"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->k:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    iget-object v1, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->b()V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final stopMeasureTime(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->f:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->b(Lcom/contentsquare/android/internal/core/telemetry/collector/f;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final stopPerformance()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->telemetryManager:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->q:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iput v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->q:I

    .line 12
    .line 13
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    new-instance v6, Lcom/contentsquare/android/internal/core/telemetry/processing/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v6, v0, v1}, Lcom/contentsquare/android/internal/core/telemetry/processing/a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method
