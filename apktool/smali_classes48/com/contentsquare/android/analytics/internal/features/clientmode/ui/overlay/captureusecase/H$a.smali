.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.ui.overlay.captureusecase.VerticalComposeScrollUseCase$capture$2$1$1"
    f = "VerticalComposeScrollUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x14,
        0x1d
    }
    m = "invokeSuspend"
    n = {
        "page"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;",
            "Ljava/lang/String;",
            "Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->e:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->e:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;Ljava/lang/String;Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->b:I

    return-object v0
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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->a:I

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
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->b:I

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->b:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;

    .line 41
    .line 42
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a$a;

    .line 43
    .line 44
    invoke-direct {v5, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->b:I

    .line 48
    .line 49
    iput v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->a:I

    .line 50
    .line 51
    invoke-virtual {v4, v5, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/A;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->e:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 63
    .line 64
    invoke-direct {p1, v3, v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;-><init>(Ljava/lang/String;ILcom/contentsquare/android/core/communication/compose/ComposePageScroller;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;

    .line 70
    .line 71
    iget v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->b:I

    .line 72
    .line 73
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$b;->c:Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;

    .line 74
    .line 75
    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/compose/ComposePageScroller;->getNumberOfPages()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    .line 82
    .line 83
    invoke-direct {v5, v3, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/I;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/v;

    .line 92
    .line 93
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/captureusecase/H$a;->a:I

    .line 94
    .line 95
    invoke-virtual {v1, p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
