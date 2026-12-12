.class public final Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/metrics/performance/JankStats$OnFrameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;,
        Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 U2\u00020\u00012\u00020\u0002:\u0002UVB1\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J#\u0010\"\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010+\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010,\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008,\u0010)J\u001f\u0010.\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010-\u001a\u00020$H\u0017\u00a2\u0006\u0004\u0008.\u0010\'J\u0017\u0010/\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008/\u0010)J\u0017\u00102\u001a\u00020\u00122\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00104\u001a\u0004\u00085\u00106R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00108R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00109R&\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020;0:8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R2\u0010E\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100B0A0:8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010=\u001a\u0004\u0008D\u0010?R$\u0010M\u001a\u0004\u0018\u00010F8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001c\u0010Q\u001a\u0008\u0018\u00010NR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroidx/metrics/performance/JankStats$OnFrameListener;",
        "",
        "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "frameStateListeners",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
        "jankStatsProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "<init>",
        "(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "Landroid/view/Window;",
        "window",
        "Landroid/app/Activity;",
        "activity",
        "",
        "d",
        "(Landroid/view/Window;Landroid/app/Activity;)V",
        "e",
        "(Landroid/view/Window;)V",
        "",
        "isKnownWindow",
        "f",
        "(ZLandroid/view/Window;Landroid/app/Activity;)V",
        "b",
        "g",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "Landroid/view/FrameMetrics;",
        "frameMetrics",
        "",
        "dropCountSinceLastInvocation",
        "h",
        "(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "Landroidx/metrics/performance/FrameData;",
        "volatileFrameData",
        "onFrame",
        "(Landroidx/metrics/performance/FrameData;)V",
        "Ljava/util/List;",
        "getFrameStateListeners$dd_sdk_android_rum_release",
        "()Ljava/util/List;",
        "Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "Ljava/util/WeakHashMap;",
        "Landroidx/metrics/performance/JankStats;",
        "i",
        "Ljava/util/WeakHashMap;",
        "getActiveWindowsListener$dd_sdk_android_rum_release",
        "()Ljava/util/WeakHashMap;",
        "activeWindowsListener",
        "",
        "Ljava/lang/ref/WeakReference;",
        "j",
        "getActiveActivities$dd_sdk_android_rum_release",
        "activeActivities",
        "Landroid/view/Display;",
        "k",
        "Landroid/view/Display;",
        "getDisplay$dd_sdk_android_rum_release",
        "()Landroid/view/Display;",
        "setDisplay$dd_sdk_android_rum_release",
        "(Landroid/view/Display;)V",
        "display",
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;",
        "l",
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;",
        "frameMetricsListener",
        "m",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "frameMetricsData",
        "Companion",
        "DDFrameMetricsListener",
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
        "SMAP\nFrameStatesAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameStatesAggregator.kt\ncom/datadog/android/rum/internal/vitals/FrameStatesAggregator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n*L\n1#1,346:1\n1#2:347\n16#3:348\n*S KotlinDebug\n*F\n+ 1 FrameStatesAggregator.kt\ncom/datadog/android/rum/internal/vitals/FrameStatesAggregator\n*L\n213#1:348\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JANK_STATS_TRACKING_ALREADY_DISABLED_ERROR:Ljava/lang/String; = "Trying to disable JankStats instance which was already disabled before, this shouldn\'t happen."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JANK_STATS_TRACKING_DISABLE_ERROR:Ljava/lang/String; = "Failed to disable JankStats tracking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Landroidx/metrics/performance/JankStats;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/view/Display;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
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

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->Companion:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 35
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "frameStateListeners"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "internalLogger"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "jankStatsProvider"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "buildSdkVersionProvider"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->e:Ljava/util/List;

    .line 3
    iput-object v2, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 4
    iput-object v3, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->g:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;

    .line 5
    iput-object v4, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 6
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 7
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 8
    new-instance v2, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    const v33, 0xffff

    const/16 v34, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v2 .. v34}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->m:Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 9
    sget-object p3, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;->Companion:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion;

    invoke-virtual {p3}, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion;->getDEFAULT()Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 10
    sget-object p4, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p4

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;-><init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->c(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getFrameMetricsData$p(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->m:Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$update(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/view/Window;)V
    .locals 11
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->l:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;-><init>(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->l:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    .line 11
    .line 12
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 28
    .line 29
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 30
    .line 31
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 32
    .line 33
    sget-object v5, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$1;

    .line 34
    .line 35
    const/16 v9, 0x38

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v2, Lcom/datadog/android/rum/internal/vitals/b;

    .line 46
    .line 47
    invoke-direct {v2, v1, p0, p1, v0}, Lcom/datadog/android/rum/internal/vitals/b;-><init>(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final c(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 10
    .line 11
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 12
    .line 13
    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$1;

    .line 14
    .line 15
    const/16 v7, 0x38

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p0, p1, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->l:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-static {p0}, Lt0/a;->a(Ljava/lang/Object;)Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2, p0, p3}, Lt0/c;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    move-object v4, p0

    .line 40
    iget-object v0, p1, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 41
    .line 42
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 43
    .line 44
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 45
    .line 46
    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$2$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$2$1;

    .line 47
    .line 48
    const/16 v7, 0x30

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method private final d(Landroid/view/Window;Landroid/app/Activity;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final e(Landroid/view/Window;)V
    .locals 12
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/metrics/performance/JankStats;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 12
    .line 13
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 14
    .line 15
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 16
    .line 17
    new-instance v4, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$1;

    .line 18
    .line 19
    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$1;-><init>(Landroid/view/Window;)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x38

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p1}, Landroidx/metrics/performance/JankStats;->setTrackingEnabled(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 37
    .line 38
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 39
    .line 40
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 41
    .line 42
    new-instance v4, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$2;

    .line 43
    .line 44
    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$2;-><init>(Landroid/view/Window;)V

    .line 45
    .line 46
    .line 47
    const/16 v8, 0x38

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->g:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 59
    .line 60
    invoke-interface {v0, p1, p0, v1}, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;->createJankStatsAndTrack(Landroid/view/Window;Landroidx/metrics/performance/JankStats$OnFrameListener;Lcom/datadog/android/api/InternalLogger;)Landroidx/metrics/performance/JankStats;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v5, v3

    .line 67
    iget-object v3, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 68
    .line 69
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 70
    .line 71
    sget-object v6, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$3;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$3;

    .line 72
    .line 73
    const/16 v10, 0x38

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final f(ZLandroid/view/Window;Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->b(Landroid/view/Window;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->k:Landroid/view/Display;

    .line 16
    .line 17
    if-nez p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->getVersion()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 p2, 0x1e

    .line 26
    .line 27
    if-ne p1, p2, :cond_4

    .line 28
    .line 29
    const-string p1, "display"

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p2, p1, Landroid/hardware/display/DisplayManager;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    move-object p1, p3

    .line 41
    :cond_2
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_3
    iput-object p3, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->k:Landroid/view/Display;

    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method private final g(Landroid/view/Window;)V
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->l:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    .line 2
    .line 3
    invoke-static {v0}, Lt0/a;->a(Ljava/lang/Object;)Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lt0/d;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    move-object v4, p1

    .line 14
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 15
    .line 16
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 17
    .line 18
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 19
    .line 20
    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$unregisterMetricListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$unregisterMetricListener$1;

    .line 21
    .line 22
    const/16 v7, 0x30

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final h(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 5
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->k:Landroid/view/Display;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 12
    .line 13
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDisplayRefreshRate(D)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDroppedFrames(I)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p2, p3}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setUnknownDelayDuration(J)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p2, v0}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setInputHandlingDuration(J)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setAnimationDuration(J)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setLayoutMeasureDuration(J)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDrawDuration(J)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setSyncDuration(J)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setCommandIssueDuration(J)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setSwapBuffersDuration(J)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setTotalDuration(J)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    invoke-static {p2, v1}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    const-wide/16 v3, 0x1

    .line 107
    .line 108
    cmp-long v1, v1, v3

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    move p3, v0

    .line 113
    :cond_2
    invoke-virtual {p1, p3}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setFirstDrawFrame(Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p3, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 117
    .line 118
    invoke-interface {p3}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastO()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    const/16 p3, 0xa

    .line 125
    .line 126
    invoke-static {p2, p3}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setIntendedVsyncTimestamp(J)V

    .line 131
    .line 132
    .line 133
    const/16 p3, 0xb

    .line 134
    .line 135
    invoke-static {p2, p3}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setVsyncTimestamp(J)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object p3, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 143
    .line 144
    invoke-interface {p3}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_5

    .line 149
    .line 150
    const/16 p3, 0xc

    .line 151
    .line 152
    invoke-static {p2, p3}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setGpuDuration(J)V

    .line 157
    .line 158
    .line 159
    const/16 p3, 0xd

    .line 160
    .line 161
    invoke-static {p2, p3}, Lcom/datadog/android/rum/internal/vitals/a;->a(Landroid/view/FrameMetrics;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide p2

    .line 165
    invoke-virtual {p1, p2, p3}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDeadline(J)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final getActiveActivities$dd_sdk_android_rum_release()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;>;"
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActiveWindowsListener$dd_sdk_android_rum_release()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Landroidx/metrics/performance/JankStats;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplay$dd_sdk_android_rum_release()Landroid/view/Display;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->k:Landroid/view/Display;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameStateListeners$dd_sdk_android_rum_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->h:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "activity.window"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->g(Landroid/view/Window;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "window"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->d(Landroid/view/Window;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->e(Landroid/view/Window;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v0, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f(ZLandroid/view/Window;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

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
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 19
    .line 20
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 21
    .line 22
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 23
    .line 24
    sget-object v5, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$1;

    .line 25
    .line 26
    const/16 v9, 0x38

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v2, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$2;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$2;-><init>(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->j:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 70
    .line 71
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 72
    .line 73
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 74
    .line 75
    new-instance v4, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$3;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$3;-><init>(Landroid/view/Window;)V

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x38

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->i:Ljava/util/WeakHashMap;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/metrics/performance/JankStats;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/metrics/performance/JankStats;->isTrackingEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p1, v0}, Landroidx/metrics/performance/JankStats;->setTrackingEnabled(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    move-object v4, p1

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    move-object v4, p1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 119
    .line 120
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 121
    .line 122
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 123
    .line 124
    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$4$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$4$1;

    .line 125
    .line 126
    const/16 v7, 0x38

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 137
    .line 138
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 139
    .line 140
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 141
    .line 142
    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$6;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$6;

    .line 143
    .line 144
    const/16 v7, 0x30

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->f:Lcom/datadog/android/api/InternalLogger;

    .line 154
    .line 155
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 156
    .line 157
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 158
    .line 159
    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$5;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$5;

    .line 160
    .line 161
    const/16 v7, 0x30

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_3
    return-void
.end method

.method public onFrame(Landroidx/metrics/performance/FrameData;)V
    .locals 3
    .param p1    # Landroidx/metrics/performance/FrameData;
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
    const-string/jumbo v0, "volatileFrameData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Landroidx/metrics/performance/JankStats$OnFrameListener;->onFrame(Landroidx/metrics/performance/FrameData;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public final setDisplay$dd_sdk_android_rum_release(Landroid/view/Display;)V
    .locals 1
    .param p1    # Landroid/view/Display;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->k:Landroid/view/Display;

    .line 2
    .line 3
    return-void
.end method
