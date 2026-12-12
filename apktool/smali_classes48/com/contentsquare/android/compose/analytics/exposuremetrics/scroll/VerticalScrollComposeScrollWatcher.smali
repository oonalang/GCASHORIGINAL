.class public final Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher;
.super Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u0014\u0010\u000c\u001a\u00020\rX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher;",
        "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;",
        "nodeStateProvider",
        "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;",
        "debouncer",
        "Lcom/contentsquare/android/core/utils/Debouncer;",
        "onCanceled",
        "Lkotlin/Function0;",
        "",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V",
        "viewScrollX",
        "",
        "getViewScrollX",
        "()I",
        "viewScrollY",
        "getViewScrollY",
        "getScrollStateValue",
        "scrollableState",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;",
        "handleSavedState",
        "stateRegistry",
        "Landroidx/compose/runtime/saveable/SaveableStateRegistry;",
        "compose_release"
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
.field private final viewScrollX:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;",
            "Lcom/contentsquare/android/core/utils/Debouncer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "nodeStateProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debouncer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCanceled"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->startMonitoring()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 1
    sget-object p3, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher$a;->a:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher$a;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$NodeStateProvider;Lcom/contentsquare/android/core/utils/Debouncer;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Landroidx/compose/foundation/ScrollState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/ScrollState;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public bridge synthetic getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher;->getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getViewScrollX()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher;->viewScrollX:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewScrollY()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getNodeScrollableState()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/VerticalScrollComposeScrollWatcher;->getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public handleSavedState(Landroidx/compose/runtime/saveable/SaveableStateRegistry;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "stateRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
