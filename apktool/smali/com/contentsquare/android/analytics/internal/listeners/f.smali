.class public final Lcom/contentsquare/android/analytics/internal/listeners/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# instance fields
.field public final a:Lcom/contentsquare/android/internal/runtime/i;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/util/Predicate<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/analytics/internal/features/screenview/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/core/util/LiveActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/core/window/WindowTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public final r:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/contentsquare/android/analytics/internal/listeners/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/contentsquare/android/internal/runtime/i;Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;Ljava/util/List;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;Lcom/contentsquare/android/analytics/internal/features/screenview/a;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/window/WindowTracker;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;Landroid/app/Application;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/runtime/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/screenview/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/util/LiveActivityProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/contentsquare/core/window/WindowTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "eventSenderHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHideEventPrefsHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notToBeTrackedActivityFilters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gesturesInterceptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewProcessor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveActivityProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSource"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libraryInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "windowTracker"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollWatcherController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendExposureMetricsEventHandler"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->b:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 5
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 7
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->e:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 8
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->f:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 9
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->g:Lcom/contentsquare/core/events/EventSource;

    .line 10
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->h:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 11
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->i:Lcom/contentsquare/core/window/WindowTracker;

    .line 12
    iput-object p10, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->j:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    .line 13
    iput-object p11, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 14
    iput-object p12, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->l:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

    .line 15
    iput-object p13, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->m:Landroid/app/Application;

    .line 16
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "CsActivityCallbacks"

    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->o:Landroid/os/Handler;

    .line 18
    new-instance p1, Ls3/c;

    invoke-direct {p1, p0}, Ls3/c;-><init>(Lcom/contentsquare/android/analytics/internal/listeners/f;)V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->r:Landroidx/core/util/Consumer;

    .line 19
    new-instance p1, Lcom/contentsquare/android/analytics/internal/listeners/e;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/listeners/e;-><init>(Lcom/contentsquare/android/analytics/internal/listeners/f;)V

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->s:Lcom/contentsquare/android/analytics/internal/listeners/e;

    .line 20
    new-instance p1, Lcom/contentsquare/android/analytics/internal/listeners/a;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/listeners/a;-><init>(Lcom/contentsquare/android/analytics/internal/listeners/f;)V

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p10, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->d:Ljava/lang/Object;

    .line 23
    invoke-virtual {p11, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/listeners/f;Landroid/app/Activity;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v1, "liveActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "detaching Glass"

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v4, "listeners"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sput-object v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;->h:Ljava/util/List;

    .line 11
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->a(Landroid/app/Activity;)V

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string/jumbo v1, "window"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;

    if-eqz v2, :cond_1

    .line 18
    check-cast v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;

    .line 19
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;->b:Landroid/view/Window$Callback;

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    goto :goto_1

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    const-string v0, "[onActivityPaused]: the activity was null when trying to detach interceptors"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/listeners/f;->a()V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/listeners/f;Ljava/util/Date;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appHideTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "emitting AppHide"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 40
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->g:Lcom/contentsquare/core/events/EventSource;

    sget-object v3, Lcom/contentsquare/android/analytics/internal/listeners/f$a;->a:Lcom/contentsquare/android/analytics/internal/listeners/f$a;

    .line 41
    sget-object v4, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

    .line 42
    sget-object v5, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_IF_ACTIVE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    .line 43
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->h:Lcom/contentsquare/core/util/SDKLibraryInfo;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v7, p1

    .line 44
    invoke-static/range {v2 .. v10}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->b:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->reset()V

    .line 46
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->e:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p1, Lcom/contentsquare/android/analytics/internal/features/screenview/a;->e:Z

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->p:Ljava/lang/Runnable;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    move-result v1

    .line 28
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->b:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 29
    new-instance v3, Lcom/contentsquare/android/internal/util/a;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 30
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 31
    const-string v6, "dxaSessionId"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    const-string/jumbo v1, "timestamp"

    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "JSONObject().apply {\n   \u2026amp)\n        }.toString()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->saveHideEvent(Ljava/lang/String;)V

    .line 35
    new-instance v1, Ls3/a;

    invoke-direct {v1, p0, v0}, Ls3/a;-><init>(Lcom/contentsquare/android/analytics/internal/listeners/f;Ljava/util/Date;)V

    .line 36
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->p:Ljava/lang/Runnable;

    .line 37
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "scheduling hide"

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 38
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->o:Landroid/os/Handler;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/listeners/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/listeners/d;->invoke()Ljava/lang/Object;

    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->o:Landroid/os/Handler;

    new-instance v1, Ls3/b;

    invoke-direct {v1, p1}, Ls3/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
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

    :goto_0
    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->j:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->a(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3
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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->r:Landroidx/core/util/Consumer;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/core/util/Predicate;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v1, Lcom/contentsquare/android/analytics/internal/listeners/d;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcom/contentsquare/android/analytics/internal/listeners/d;-><init>(Landroidx/core/util/Consumer;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/contentsquare/android/analytics/internal/listeners/f;->a(Lcom/contentsquare/android/analytics/internal/listeners/d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3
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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->s:Lcom/contentsquare/android/analytics/internal/listeners/e;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/core/util/Predicate;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v1, Lcom/contentsquare/android/analytics/internal/listeners/d;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcom/contentsquare/android/analytics/internal/listeners/d;-><init>(Landroidx/core/util/Consumer;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/contentsquare/android/analytics/internal/listeners/f;->a(Lcom/contentsquare/android/analytics/internal/listeners/d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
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

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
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

.method public final onActivityStopped(Landroid/app/Activity;)V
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

.method public final onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 10
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->q:Z

    .line 18
    .line 19
    if-nez p1, :cond_6

    .line 20
    .line 21
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDXA(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    const-string p2, "SDK started tracking..."

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/contentsquare/android/internal/runtime/i;->a:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->isHideEventPending()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p1, Lcom/contentsquare/android/internal/runtime/i;->a:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->serializedHideEvent()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    :try_start_0
    sget-object p3, Lcom/contentsquare/android/internal/util/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/contentsquare/android/internal/util/a$a;->a(Ljava/lang/String;)Lcom/contentsquare/android/internal/util/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget p3, p2, Lcom/contentsquare/android/internal/util/a;->a:I

    .line 61
    .line 62
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne p3, v0, :cond_1

    .line 69
    .line 70
    sget-object p3, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 71
    .line 72
    const-string v0, "sending hide event"

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/Date;

    .line 78
    .line 79
    iget-wide v0, p2, Lcom/contentsquare/android/internal/util/a;->b:J

    .line 80
    .line 81
    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    .line 85
    .line 86
    sget-object v2, Lcom/contentsquare/android/internal/runtime/a;->a:Lcom/contentsquare/android/internal/runtime/a;

    .line 87
    .line 88
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

    .line 89
    .line 90
    sget-object v4, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_IF_ACTIVE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    .line 91
    .line 92
    iget-object v5, p1, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 93
    .line 94
    const/16 v8, 0x20

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "hide event pending flag removed"

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p2, v0

    .line 109
    sget-object p3, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 110
    .line 111
    const-string v0, "Failed to track App Hide event"

    .line 112
    .line 113
    invoke-static {p3, v0, p2}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :cond_1
    :goto_1
    iget-object p1, p1, Lcom/contentsquare/android/internal/runtime/i;->a:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->reset()V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->m:Landroid/app/Application;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->f:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const-string p2, "activity"

    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->s:Lcom/contentsquare/android/analytics/internal/listeners/e;

    .line 142
    .line 143
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->c:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroidx/core/util/Predicate;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    new-instance p3, Lcom/contentsquare/android/analytics/internal/listeners/d;

    .line 169
    .line 170
    invoke-direct {p3, p2, p1}, Lcom/contentsquare/android/analytics/internal/listeners/d;-><init>(Landroidx/core/util/Consumer;Landroid/app/Activity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p3}, Lcom/contentsquare/android/analytics/internal/listeners/f;->a(Lcom/contentsquare/android/analytics/internal/listeners/d;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    iput-boolean p2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->i:Z

    .line 180
    .line 181
    iput-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->q:Z

    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public final onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    const-string p2, "SDK stopped tracking."

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
