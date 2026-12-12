.class final Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->countDownTimer-VtjQ1oo(JJ)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/Long;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        ""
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
    c = "gcash.common_presentation.base.mvvm.coroutine.BaseViewModel$countDownTimer$1"
    f = "BaseViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x111,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "time",
        "remaining",
        "$this$flow",
        "time",
        "remaining"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field final synthetic $delayMillis:J

.field final synthetic $period:J

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$period:J

    iput-wide p3, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$delayMillis:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;

    iget-wide v1, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$period:J

    iget-wide v3, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$delayMillis:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;-><init>(JJLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/lang/Long;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$0:J

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    iget-wide v5, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$1:J

    .line 34
    .line 35
    iget-wide v7, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$0:J

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    :goto_1
    move-wide v7, v5

    .line 47
    :cond_4
    iget-wide v5, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$period:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long p1, v5, v7

    .line 54
    .line 55
    if-lez p1, :cond_6

    .line 56
    .line 57
    iget-wide v5, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$period:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sub-long/2addr v5, v7

    .line 64
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object v0, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-wide v7, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$0:J

    .line 71
    .line 72
    iput-wide v5, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$1:J

    .line 73
    .line 74
    iput v4, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->label:I

    .line 75
    .line 76
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    const-wide/16 v9, 0x1

    .line 84
    .line 85
    add-long/2addr v7, v9

    .line 86
    iget-wide v9, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->$delayMillis:J

    .line 87
    .line 88
    iput-object v0, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-wide v7, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$0:J

    .line 91
    .line 92
    iput-wide v5, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->J$1:J

    .line 93
    .line 94
    iput v3, p0, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel$countDownTimer$1;->label:I

    .line 95
    .line 96
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    :goto_3
    return-object v1

    .line 103
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
