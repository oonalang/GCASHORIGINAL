.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollForCapture(Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.compose.analytics.scroller.verticalscroller.VerticalLazyScroller$scrollForCapture$2"
    f = "VerticalLazyScroller.kt"
    i = {}
    l = {
        0x34,
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;

    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->access$getLogger$p(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;)Lcom/contentsquare/android/core/features/logging/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "restoring initial state"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->access$getState$p(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;)Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->c:I

    .line 52
    .line 53
    iput v3, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->a:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollToAndWait(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->access$getState$p(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;)Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$a;->d:F

    .line 69
    .line 70
    neg-float v1, v1

    .line 71
    iput v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->a:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, p0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->scrollByAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$h;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;->access$getLogger$p(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;)Lcom/contentsquare/android/core/features/logging/Logger;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "end scroller"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
