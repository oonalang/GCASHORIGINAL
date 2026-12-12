.class public final Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.compose.analytics.exposuremetrics.scroll.BaseComposeScrollWatcher$startMonitoring$1$1"
    f = "BaseComposeScrollWatcher.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x45,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->c:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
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

    :goto_0
    new-instance v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;

    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->c:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    invoke-direct {v0, v1, p2}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->c:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eq v1, v3, :cond_3

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object p1, v1

    .line 23
    goto :goto_4

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->c:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getNodeScrollableState()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->a:I

    .line 62
    .line 63
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object v1, p1

    .line 71
    :goto_2
    iput-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->a:I

    .line 74
    .line 75
    const-wide/16 v4, 0x3c

    .line 76
    .line 77
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    :goto_3
    return-object v0

    .line 84
    :goto_4
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;->c:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getNodeScrollableState()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getScrollStateValue(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
