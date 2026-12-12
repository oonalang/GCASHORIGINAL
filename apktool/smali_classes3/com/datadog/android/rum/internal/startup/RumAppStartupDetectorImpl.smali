.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 Q2\u00020\u00012\u00020\u0002:\u0001QBK\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0019J!\u0010!\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0017\u0010\"\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u0017\u0010%\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008%\u0010#J\u001f\u0010\'\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0017\u0010(\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008(\u0010#J\u0017\u0010)\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010#J\u000f\u0010*\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0018\u0010D\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR>\u0010K\u001a&\u0012\u000c\u0012\n F*\u0004\u0018\u00010\u00130\u0013 F*\u0012\u0012\u000c\u0012\n F*\u0004\u0018\u00010\u00130\u0013\u0018\u00010G0E8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u0012\u0004\u0008J\u0010+R \u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020M0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroid/app/Application;",
        "application",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "appStartupTimeProvider",
        "timeProvider",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
        "listener",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "appStartupActivityPredicate",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
        "rumFirstDrawTimeReporter",
        "<init>",
        "(Landroid/app/Application;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;)V",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "a",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "scenario",
        "",
        "wasForwarded",
        "b",
        "(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V",
        "onActivityPreCreated",
        "onActivityCreated",
        "onActivityDestroyed",
        "(Landroid/app/Activity;)V",
        "onActivityPaused",
        "onActivityResumed",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityStarted",
        "onActivityStopped",
        "destroy",
        "()V",
        "e",
        "Landroid/app/Application;",
        "f",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "h",
        "i",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
        "j",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "k",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
        "",
        "l",
        "I",
        "numberOfActivities",
        "m",
        "Z",
        "isChangingConfigurations",
        "n",
        "isFirstActivityForProcess",
        "o",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "pendingScenario",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "p",
        "Ljava/util/Set;",
        "getTrackedActivities$annotations",
        "trackedActivities",
        "Ljava/util/WeakHashMap;",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
        "q",
        "Ljava/util/WeakHashMap;",
        "firstFrameHandles",
        "Companion",
        "dd-sdk-android-rum_release"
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
        "SMAP\nRumAppStartupDetectorImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumAppStartupDetectorImpl.kt\ncom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,208:1\n216#2,2:209\n*S KotlinDebug\n*F\n+ 1 RumAppStartupDetectorImpl.kt\ncom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl\n*L\n200#1:209,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:J


# instance fields
.field private final e:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->r:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;",
            "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
            "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
            "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
            ")V"
        }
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
    const-string v0, "buildSdkVersionProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appStartupTimeProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "timeProvider"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "listener"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "appStartupActivityPredicate"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "rumFirstDrawTimeReporter"

    .line 34
    .line 35
    .line 36
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->e:Landroid/app/Application;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->g:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->h:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->i:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->j:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    .line 53
    .line 54
    iput-object p7, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->k:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    iput-boolean p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->n:Z

    .line 58
    .line 59
    new-instance p2, Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->p:Ljava/util/Set;

    .line 69
    .line 70
    new-instance p2, Ljava/util/WeakHashMap;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->q:Ljava/util/WeakHashMap;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->l:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iput v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->l:I

    .line 10
    .line 11
    iget-object v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v9, v2

    .line 18
    check-cast v9, Lcom/datadog/android/rum/internal/domain/Time;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->j:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;->shouldTrackStartup(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->p:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-interface {v4}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    sub-long/2addr v5, v7

    .line 50
    sget-object v4, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;->getMAX_TTID_DURATION_NS$dd_sdk_android_rum_release()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    cmp-long v4, v5, v7

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 62
    .line 63
    :cond_2
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->p:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v3, :cond_6

    .line 70
    .line 71
    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->m:Z

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->g:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v15, v4

    .line 88
    check-cast v15, Lcom/datadog/android/rum/internal/domain/Time;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v15}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long v13, v4, v6

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    move v5, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v5, v10

    .line 106
    :goto_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->n:Z

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    sget-wide v7, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->r:J

    .line 116
    .line 117
    cmp-long v4, v13, v7

    .line 118
    .line 119
    if-lez v4, :cond_4

    .line 120
    .line 121
    new-instance v4, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    .line 122
    .line 123
    move-wide v7, v13

    .line 124
    invoke-direct/range {v4 .. v9}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;-><init>(ZLjava/lang/ref/WeakReference;JLcom/datadog/android/rum/internal/domain/Time;)V

    .line 125
    .line 126
    .line 127
    move-object v7, v4

    .line 128
    move v4, v10

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v4, v10

    .line 131
    new-instance v10, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    .line 132
    .line 133
    move v11, v5

    .line 134
    move-object v12, v6

    .line 135
    invoke-direct/range {v10 .. v15}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;-><init>(ZLjava/lang/ref/WeakReference;JLcom/datadog/android/rum/internal/domain/Time;)V

    .line 136
    .line 137
    .line 138
    move-object v7, v10

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move v4, v10

    .line 141
    new-instance v7, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    .line 142
    .line 143
    invoke-direct {v7, v5, v6, v9}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;-><init>(ZLjava/lang/ref/WeakReference;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iput-object v7, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 147
    .line 148
    iget-object v5, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->i:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    .line 149
    .line 150
    invoke-interface {v5, v7}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;->onAppStartupDetected(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v7, v1, v4}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->b(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V

    .line 154
    .line 155
    .line 156
    iput-boolean v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->n:Z

    .line 157
    .line 158
    :cond_6
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-interface {v4}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getActivity()Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eq v2, v1, :cond_7

    .line 173
    .line 174
    invoke-direct {v0, v4, v1, v3}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->b(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public static final synthetic access$getFirstFrameHandles$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Ljava/util/WeakHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->q:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->i:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;-><init>(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->q:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->k:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;

    .line 9
    .line 10
    invoke-interface {p3, p2, v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;->subscribeToFirstFrameDrawn(Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;)Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->o:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->e:Landroid/app/Application;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->q:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;->unsubscribe()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->q:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->l:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->p:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->q:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;->unsubscribe()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->l:I

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->m:Z

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->f:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
