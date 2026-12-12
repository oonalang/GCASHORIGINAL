.class public Lcom/contentsquare/android/Contentsquare;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final b:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "Contentsquare"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/h;->a()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/contentsquare/android/Contentsquare;->b:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string v1, "This class cannot be instantiated."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static a(Landroid/content/Context;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object v0

    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->STOPPED:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    if-ne v0, v1, :cond_3

    .line 52
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->DXA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    const-string v2, "4.52.2"

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->start(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/c;->a:Lcom/contentsquare/android/internal/features/initialize/c;

    .line 54
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 56
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/c;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/contentsquare/android/internal/features/initialize/b;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/contentsquare/android/internal/features/initialize/b;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    if-nez p0, :cond_2

    .line 57
    :cond_1
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/c;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Could not initialize Contentsquare SDK because application context is null."

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 58
    :cond_2
    const-string/jumbo p0, "start"

    .line 59
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v0, p0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 60
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(ILcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 91
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->d:Ljava/util/HashMap;

    .line 92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/MotionEvent;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :goto_0
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    if-eqz p1, :cond_2

    .line 68
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    .line 69
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 70
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-boolean v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->i:Z

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "consumeAndRecycle() called with event ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;

    .line 75
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 76
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    invoke-virtual {p1, p0, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/View;ZLcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 79
    :goto_0
    sget-object p2, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->a:Ljava/util/HashSet;

    .line 80
    const-string/jumbo p2, "view"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 81
    sget-object p2, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_1

    .line 2
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 3
    const-string v0, "Callback for SessionReplay link update is unregistered"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_1

    .line 4
    :cond_1
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    const-string v0, "Callback for SessionReplay link update is registered"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    :goto_1
    sput-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->m:Landroidx/core/util/Consumer;

    .line 7
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    .line 10
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/contentsquare/android/api/ContentsquareOptions;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/api/ContentsquareOptions;->isSessionReplayAutoStartEnabled()Z

    move-result p0

    .line 41
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    .line 42
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    goto :goto_1

    .line 43
    :cond_1
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 44
    :goto_1
    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sput-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    return-void
.end method

.method public static a(Lcom/contentsquare/android/api/model/Transaction;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string/jumbo v0, "transaction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :try_start_0
    iget-object v1, p1, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    new-instance v2, Lcom/contentsquare/android/internal/runtime/h;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/internal/runtime/h;-><init>(Lcom/contentsquare/android/api/model/Transaction;)V

    .line 15
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 16
    iget-object v5, p1, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 18
    sget-object p1, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Failed to track Transaction event"

    invoke-static {p1, v0, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :goto_0
    const-string p0, "Opt-in successful. User ID: "

    :try_start_0
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optIn()V

    .line 62
    sget-object v0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 64
    sget-object v1, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 65
    :cond_1
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Opt-in failed. User ID is null"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 66
    :catch_0
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Failed to optIn. SDK was not initialized properly"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 85
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->c:Ljava/util/Set;

    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/h;

    invoke-direct {v1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/config/h;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 88
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->c:Ljava/util/Set;

    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;-><init>(Ljava/lang/Class;Z)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;JLcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 20
    new-instance v0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;

    invoke-direct {v0, p0, p1, p2}, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string p0, "dynamicVarLongValidator"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :try_start_0
    iget-object v1, p3, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    new-instance v2, Lcom/contentsquare/android/internal/runtime/d;

    invoke-direct {v2, v0}, Lcom/contentsquare/android/internal/runtime/d;-><init>(Lcom/contentsquare/android/api/model/DynamicVarLongValidator;)V

    .line 23
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 24
    iget-object v5, p3, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 25
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 26
    sget-object p1, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Failed to track Dynamic Variable (Long) event"

    invoke-static {p1, p2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 36
    iget-object p1, p1, Lcom/contentsquare/android/internal/runtime/i;->d:Lcom/contentsquare/android/internal/runtime/o;

    .line 37
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/internal/runtime/o;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 28
    new-instance v0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string p0, "dynamicVarStringValidator"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    :try_start_0
    iget-object v1, p2, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    new-instance v2, Lcom/contentsquare/android/internal/runtime/c;

    invoke-direct {v2, v0}, Lcom/contentsquare/android/internal/runtime/c;-><init>(Lcom/contentsquare/android/api/model/DynamicVarStringValidator;)V

    .line 31
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 32
    iget-object v5, p2, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 34
    sget-object p1, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Failed to track Dynamic Variable (String) event"

    invoke-static {p1, p2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;JLcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    iget-object p4, p4, Lcom/contentsquare/android/internal/features/initialize/g;->c:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 39
    new-instance v0, Lcom/contentsquare/android/analytics/internal/model/data/t;

    sget-object v2, Lcom/contentsquare/android/Contentsquare;->b:Lcom/contentsquare/core/util/SDKLibraryInfo;

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/model/data/t;-><init>(Ljava/lang/String;Lcom/contentsquare/core/util/SDKLibraryInfo;[Lcom/contentsquare/android/api/model/CustomVar;J)V

    invoke-virtual {p4, v0}, Lcom/contentsquare/android/analytics/internal/features/screenview/a;->a(Lcom/contentsquare/android/analytics/internal/model/data/t;)V

    return-void
.end method

.method public static a(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/g;->b:Lcom/contentsquare/android/analytics/internal/listeners/f;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    .line 49
    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/listeners/f;->j:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    invoke-virtual {p1, p0}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->a(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static a(ZLcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 84
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_DEFAULT_MASKING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {p1, v0, p0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    return-void
.end method

.method public static synthetic a([Ljava/lang/Class;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->a([Ljava/lang/Class;)V

    return-void
.end method

.method public static b(ILcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 40
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->d:Ljava/util/HashMap;

    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    :try_start_0
    sget-object p0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optOut(J)V

    .line 28
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Opting out"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :catch_0
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Failed to optOut. SDK was not initialized properly"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static b(Ljava/lang/Class;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->c:Ljava/util/Set;

    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/h;

    invoke-direct {v1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/config/h;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 37
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->c:Ljava/util/Set;

    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;-><init>(Ljava/lang/Class;Z)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_ETR_ENABLED:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->contains(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    .line 7
    :try_start_0
    iget-object v1, p1, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    new-instance v2, Lcom/contentsquare/android/internal/runtime/e;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/internal/runtime/e;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 9
    iget-object v5, p1, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 11
    sget-object v0, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Failed to track ETR Screen event"

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 12
    :cond_2
    sget-object p1, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "ETR is disabled for this project."

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    :goto_2
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    if-eqz p1, :cond_3

    .line 15
    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;

    .line 17
    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 19
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 20
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/c;

    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/c;-><init>(Ljava/lang/String;J)V

    .line 23
    iget-object p0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    monitor-enter p0

    .line 24
    :try_start_1
    const-string p1, "event"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 26
    monitor-exit p0

    throw p1

    :cond_3
    :goto_3
    return-void
.end method

.method public static b(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    .line 31
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->b:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    sget-object p0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking()V

    .line 28
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Resuming Tracker"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/g;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_ETR_ENABLED:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->contains(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/contentsquare/android/internal/runtime/i;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    .line 7
    :try_start_0
    iget-object v1, p1, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    new-instance v2, Lcom/contentsquare/android/internal/runtime/f;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/internal/runtime/f;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 9
    iget-object v5, p1, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 11
    sget-object v0, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Failed to track ETR Session event"

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 12
    :cond_2
    sget-object p1, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "ETR is disabled for this project."

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    :goto_2
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    if-eqz p1, :cond_3

    .line 15
    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;

    .line 17
    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 19
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 20
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/d;

    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/d;-><init>(Ljava/lang/String;J)V

    .line 23
    iget-object p0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    monitor-enter p0

    .line 24
    :try_start_1
    const-string p1, "event"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 26
    monitor-exit p0

    throw p1

    :cond_3
    :goto_3
    return-void
.end method

.method public static c(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    .line 30
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a()Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->b:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static configure(Lcom/contentsquare/android/api/ContentsquareOptions;)V
    .locals 2
    .param p0    # Lcom/contentsquare/android/api/ContentsquareOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, configure"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 9
    .line 10
    new-instance v1, Lf3/s;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lf3/s;-><init>(Lcom/contentsquare/android/api/ContentsquareOptions;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static consumeEvent(Landroid/view/MotionEvent;)V
    .locals 3
    .param p0    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CS_API, consumeEvent with event "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    const-string v0, "consume_event"

    .line 21
    .line 22
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 28
    .line 29
    new-instance v1, Lf3/l;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lf3/l;-><init>(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static currentSessionReplayLink()Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, currentSessionReplayLink"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v1, "current_sr_link"

    .line 9
    .line 10
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v2, "INACTIVE"

    .line 37
    .line 38
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "SessionReplay link: "

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public static currentSessionReplayProperties(J)[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, currentSessionReplayProperties"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v0, "current_session_replay_properties"

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->c()Lcom/contentsquare/android/internal/features/sessionreplay/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/f;->a(J)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static d(Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 7
    .line 8
    const-string v0, "<set-?>"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 14
    .line 15
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->p:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_SESSION_REPLAY_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;->onPreferenceChanged(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static doNotTrack(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lcom/contentsquare/android/Contentsquare;->doNotTrack(Landroid/view/View;Z)V

    return-void
.end method

.method public static doNotTrack(Landroid/view/View;Z)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CS_API, doNotTrack for view, includeSubtree: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    const-string v0, "do_not_track_view"

    .line 8
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/r;

    invoke-direct {v1, p0, p1}, Lf3/r;-><init>(Landroid/view/View;Z)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static varargs doNotTrack([Ljava/lang/Class;)V
    .locals 2
    .param p0    # [Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "CS_API, doNotTrack for activity classes"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    const-string v0, "do_not_track"

    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/a0;

    invoke-direct {v1, p0}, Lf3/a0;-><init>([Ljava/lang/Class;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static e(Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 7
    .line 8
    const-string v0, "<set-?>"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->k:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/b;

    .line 14
    .line 15
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->p:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_SESSION_REPLAY_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;->onPreferenceChanged(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static excludeFromExposureMetric(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, excludeFromExposureMetric"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v0, "exclude_from_exposure_metric"

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 21
    .line 22
    new-instance v1, Lf3/w;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lf3/w;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic f(Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->pauseTracking()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    const-string v0, "Stopping Tracker"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getProjectId()Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, getProjectId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v1, "User requested Contentsquare Project ID."

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    const-string v1, "project_id"

    .line 14
    .line 15
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getCsProjectId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lf3/a;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object v2

    .line 41
    :cond_2
    const-string v1, "Project ID is 0. SDK is not initialized."

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public static getSessionNumber()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, getSessionNumber"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v1, "User requested Contentsquare Session Number."

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    const-string v1, "session_number"

    .line 14
    .line 15
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    const-string v1, "Session number is 0, SDK is not initialized."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public static getUserId()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, getUserId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v1, "User requested Contentsquare User ID."

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "user_id"

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/contentsquare/android/core/features/states/CoreSdk;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/webkit/f;->a(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const-string v2, "Get user ID - User ID: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string v1, "User ID is null. You need to opt-in."

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    const-string v1, "User ID is null. SDK is not initialized."

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public static mask(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mask"

    .line 2
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/g;

    invoke-direct {v1, v0}, Lf3/g;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static mask(Ljava/lang/Class;)V
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "mask"

    .line 6
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/m;

    invoke-direct {v1, p0}, Lf3/m;-><init>(Ljava/lang/Class;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static maskMenuItem(I)V
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mask-menuitem"

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 9
    .line 10
    new-instance v1, Lf3/y;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lf3/y;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static onSessionReplayLinkChange(Landroidx/core/util/Consumer;)V
    .locals 2
    .param p0    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/String;",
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
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, onSessionReplayLinkChange"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v0, "on_session_replay_link_change"

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 16
    .line 17
    new-instance v1, Lf3/b0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lf3/b0;-><init>(Landroidx/core/util/Consumer;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static optIn()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, optIn"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v0, "opt_in"

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 16
    .line 17
    new-instance v1, Lf3/j;

    .line 18
    .line 19
    invoke-direct {v1}, Lf3/j;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static optOut()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, optOut"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v0, "opt_out"

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 16
    .line 17
    new-instance v1, Lf3/p;

    .line 18
    .line 19
    invoke-direct {v1}, Lf3/p;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static resumeTracking()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, resumeTracking"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string v0, "resume_tracking"

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 16
    .line 17
    new-instance v1, Lf3/e;

    .line 18
    .line 19
    invoke-direct {v1}, Lf3/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static send(Lcom/contentsquare/android/api/model/Transaction;)V
    .locals 3
    .param p0    # Lcom/contentsquare/android/api/model/Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CS_API, send with transaction = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    const-string v0, "send_transaction"

    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/o;

    invoke-direct {v1, p0}, Lf3/o;-><init>(Lcom/contentsquare/android/api/model/Transaction;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static send(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lcom/contentsquare/android/api/model/CustomVar;

    invoke-static {p0, v0}, Lcom/contentsquare/android/Contentsquare;->send(Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;)V

    return-void
.end method

.method public static send(Ljava/lang/String;J)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CS_API send, with key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value(long) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 12
    const-string v0, "send_dynamic_var"

    .line 13
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/d;

    invoke-direct {v1, p0, p1, p2}, Lf3/d;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static send(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CS_API send, with key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value(string) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 16
    const-string v0, "send_dynamic_var"

    .line 17
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 18
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/i;

    invoke-direct {v1, p0, p1}, Lf3/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static send(Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Lcom/contentsquare/android/api/model/CustomVar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v0, p0, p1}, Lcom/contentsquare/android/internal/util/b;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;)[Lcom/contentsquare/android/api/model/CustomVar;

    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 8
    array-length p1, p1

    if-lez p1, :cond_1

    const-string p1, "send_screen_name_with_custom_vars"

    goto :goto_1

    :cond_1
    const-string p1, "send_screen_name"

    .line 9
    :goto_1
    sget-object v3, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v3, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 10
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v3, Lf3/b;

    invoke-direct {v3, p0, v0, v1, v2}, Lf3/b;-><init>(Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;J)V

    invoke-virtual {p1, v3}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecuteIfRuntimeAvailable(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static sendUserIdentifier(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "send_user_identifier"

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 9
    .line 10
    new-instance v1, Lf3/f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lf3/f;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setDefaultMasking(Z)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "enable_default_masking"

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-string v0, "disable_default_masking"

    .line 7
    .line 8
    :goto_1
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 14
    .line 15
    new-instance v1, Lf3/q;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lf3/q;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->notifySdkStart()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf3/x;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lf3/x;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/contentsquare/android/core/features/states/CoreSdk;->initState(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static startSessionReplay()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, start_session_replay"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "start_session_replay"

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 17
    .line 18
    new-instance v1, Lf3/v;

    .line 19
    .line 20
    invoke-direct {v1}, Lf3/v;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static stopSessionReplay()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, stop_session_replay"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "stop_session_replay"

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 17
    .line 18
    new-instance v1, Lf3/u;

    .line 19
    .line 20
    invoke-direct {v1}, Lf3/u;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static stopTracking()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "CS_API, stopTracking"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "stop_tracking"

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 17
    .line 18
    new-instance v1, Lf3/h;

    .line 19
    .line 20
    invoke-direct {v1}, Lf3/h;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static triggerReplayForCurrentScreen(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "trigger_replay_for_current_screen"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 10
    .line 11
    new-instance v1, Lf3/t;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lf3/t;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static triggerReplayForCurrentSession(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "trigger_replay_for_current_session"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 10
    .line 11
    new-instance v1, Lf3/k;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lf3/k;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static triggerSurvey(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "triggerSurvey"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/i;->d:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/contentsquare/android/core/communication/survey/SurveyInterface;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/contentsquare/android/Contentsquare;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 20
    .line 21
    const-string v0, "Survey module is not available"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v0, p0}, Lcom/contentsquare/android/core/communication/survey/SurveyInterface;->triggerSurvey(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static unMask(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "unmask"

    .line 2
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/c;

    invoke-direct {v1, v0}, Lf3/c;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static unMask(Ljava/lang/Class;)V
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string/jumbo v0, "unmask"

    .line 6
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lf3/n;

    invoke-direct {v1, p0}, Lf3/n;-><init>(Ljava/lang/Class;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static unMaskMenuItem(I)V
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "unmask-menuitem"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 10
    .line 11
    new-instance v1, Lf3/z;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lf3/z;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static wasInitialized()Z
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->TESTS:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "was_initialized"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method
