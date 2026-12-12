.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.OverlayViewModel$captureRecyclerViewSnapshot$1"
    f = "OverlayViewModel.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;

    .line 32
    .line 33
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/i;->a:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p1, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/f;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_1
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
