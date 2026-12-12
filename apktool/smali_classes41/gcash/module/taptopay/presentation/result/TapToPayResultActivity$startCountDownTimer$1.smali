.class final Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;->h1(Landroidx/appcompat/widget/AppCompatTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.taptopay.presentation.result.TapToPayResultActivity$startCountDownTimer$1"
    f = "TapToPayResultActivity.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xd2,
        0xd3,
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "count",
        "count",
        "count"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $textView:Landroidx/appcompat/widget/AppCompatTextView;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/AppCompatTextView;",
            "Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->$textView:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->$textView:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v5, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    iget-object v1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    move-object p1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 62
    .line 63
    :goto_1
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    .line 65
    add-int/lit8 v6, v1, -0x1

    .line 66
    .line 67
    iput v6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    if-lez v1, :cond_7

    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v5, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->label:I

    .line 74
    .line 75
    const-wide/16 v6, 0x3e8

    .line 76
    .line 77
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-object v1, p1

    .line 85
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v6, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$1;

    .line 90
    .line 91
    iget-object v7, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->$textView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    invoke-direct {v6, v1, v7, v2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->label:I

    .line 99
    .line 100
    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v4, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;

    .line 112
    .line 113
    iget-object v5, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->this$0:Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 114
    .line 115
    invoke-direct {v4, v5, v2}, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1$2;-><init>(Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput v3, p0, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity$startCountDownTimer$1;->label:I

    .line 125
    .line 126
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    :goto_3
    return-object v0

    .line 133
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
