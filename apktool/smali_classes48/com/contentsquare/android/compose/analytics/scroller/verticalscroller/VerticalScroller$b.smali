.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->scrollToAndWait(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.contentsquare.android.compose.analytics.scroller.verticalscroller.VerticalScroller$scrollToAndWait$2"
    f = "VerticalScroller.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    iput p2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;

    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->c:F

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;FLkotlin/coroutines/Continuation;)V

    return-object p1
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 8
    .line 9
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->c:F

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;-><init>(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;FLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    iput v2, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->a:I

    .line 28
    .line 29
    const-wide/16 v3, 0x3c

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->b:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;->access$getCurrentPos(Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller;)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalScroller$b;->c:F

    .line 45
    .line 46
    sub-float/2addr p1, v1

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpl-float p1, p1, v1

    .line 54
    .line 55
    if-gez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
