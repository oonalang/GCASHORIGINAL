.class final Lgcash/module/taptopay/common/util/Timer$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/util/Timer;->start()V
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
    c = "gcash.module.taptopay.common.util.Timer$start$1"
    f = "Timer.kt"
    i = {
        0x0
    }
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/common/util/Timer;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/common/util/Timer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/common/util/Timer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/common/util/Timer$start$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/util/Timer$start$1;

    iget-object v1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    invoke-direct {v0, v1, p2}, Lgcash/module/taptopay/common/util/Timer$start$1;-><init>(Lgcash/module/taptopay/common/util/Timer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/taptopay/common/util/Timer$start$1;->L$0:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/util/Timer$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/util/Timer$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/common/util/Timer$start$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/Timer$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$get_playerMode$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Lgcash/module/taptopay/common/util/PlayerMode;->PLAYING:Lgcash/module/taptopay/common/util/PlayerMode;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$get_tick$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmp-long p1, v4, v6

    .line 67
    .line 68
    if-gtz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 71
    .line 72
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$getJob$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 81
    .line 82
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$getOnFinish$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 92
    .line 93
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$get_playerMode$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lgcash/module/taptopay/common/util/PlayerMode;->STOPPED:Lgcash/module/taptopay/common/util/PlayerMode;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 106
    .line 107
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$getCountDownInterval$p(Lgcash/module/taptopay/common/util/Timer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-object v0, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->label:I

    .line 114
    .line 115
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    :goto_2
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 123
    .line 124
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$get_tick$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iget-object v2, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 139
    .line 140
    invoke-static {v2}, Lgcash/module/taptopay/common/util/Timer;->access$getCountDownInterval$p(Lgcash/module/taptopay/common/util/Timer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    sub-long/2addr v4, v6

    .line 145
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 153
    .line 154
    invoke-static {p1}, Lgcash/module/taptopay/common/util/Timer;->access$getOnTick$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object v2, p0, Lgcash/module/taptopay/common/util/Timer$start$1;->this$0:Lgcash/module/taptopay/common/util/Timer;

    .line 161
    .line 162
    invoke-static {v2}, Lgcash/module/taptopay/common/util/Timer;->access$get_tick$p(Lgcash/module/taptopay/common/util/Timer;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
