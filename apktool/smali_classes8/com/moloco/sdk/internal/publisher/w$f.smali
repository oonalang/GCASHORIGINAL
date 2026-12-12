.class public final Lcom/moloco/sdk/internal/publisher/w$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/moloco/sdk/internal/publisher/w;->b(Ljava/lang/String;Lcom/moloco/sdk/publisher/MediationInfo;Lcom/moloco/sdk/internal/services/init/n;Lcom/moloco/sdk/acm/recorder/MetricsRecorder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/moloco/sdk/internal/v<",
        "Lcom/moloco/sdk/Init$SDKInitResponse;",
        "Lcom/moloco/sdk/internal/services/init/j;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.moloco.sdk.internal.publisher.InitializationHandler$startInitialization$2"
    f = "InitializationHandler.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x86,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "acmInitTimer",
        "startTime",
        "result"
    }
    s = {
        "L$0",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:I

.field public final synthetic d:Lcom/moloco/sdk/acm/recorder/MetricsRecorder;

.field public final synthetic e:Lcom/moloco/sdk/internal/publisher/w;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/moloco/sdk/publisher/MediationInfo;

.field public final synthetic h:Lcom/moloco/sdk/internal/services/init/n;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/acm/recorder/MetricsRecorder;Lcom/moloco/sdk/internal/publisher/w;Ljava/lang/String;Lcom/moloco/sdk/publisher/MediationInfo;Lcom/moloco/sdk/internal/services/init/n;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moloco/sdk/acm/recorder/MetricsRecorder;",
            "Lcom/moloco/sdk/internal/publisher/w;",
            "Ljava/lang/String;",
            "Lcom/moloco/sdk/publisher/MediationInfo;",
            "Lcom/moloco/sdk/internal/services/init/n;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/moloco/sdk/internal/publisher/w$f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->d:Lcom/moloco/sdk/acm/recorder/MetricsRecorder;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/w$f;->e:Lcom/moloco/sdk/internal/publisher/w;

    iput-object p3, p0, Lcom/moloco/sdk/internal/publisher/w$f;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/moloco/sdk/internal/publisher/w$f;->g:Lcom/moloco/sdk/publisher/MediationInfo;

    iput-object p5, p0, Lcom/moloco/sdk/internal/publisher/w$f;->h:Lcom/moloco/sdk/internal/services/init/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/moloco/sdk/internal/v<",
            "Lcom/moloco/sdk/Init$SDKInitResponse;",
            "Lcom/moloco/sdk/internal/services/init/j;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/w$f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/moloco/sdk/internal/publisher/w$f;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/moloco/sdk/internal/publisher/w$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/moloco/sdk/internal/publisher/w$f;

    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->d:Lcom/moloco/sdk/acm/recorder/MetricsRecorder;

    iget-object v2, p0, Lcom/moloco/sdk/internal/publisher/w$f;->e:Lcom/moloco/sdk/internal/publisher/w;

    iget-object v3, p0, Lcom/moloco/sdk/internal/publisher/w$f;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/moloco/sdk/internal/publisher/w$f;->g:Lcom/moloco/sdk/publisher/MediationInfo;

    iget-object v5, p0, Lcom/moloco/sdk/internal/publisher/w$f;->h:Lcom/moloco/sdk/internal/services/init/n;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/moloco/sdk/internal/publisher/w$f;-><init>(Lcom/moloco/sdk/acm/recorder/MetricsRecorder;Lcom/moloco/sdk/internal/publisher/w;Ljava/lang/String;Lcom/moloco/sdk/publisher/MediationInfo;Lcom/moloco/sdk/internal/services/init/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/w$f;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget v1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->c:I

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
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/w$f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/moloco/sdk/internal/v;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    iget-wide v3, p0, Lcom/moloco/sdk/internal/publisher/w$f;->b:J

    .line 32
    .line 33
    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/moloco/sdk/acm/TimerEvent;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v9, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 46
    .line 47
    const/16 v10, 0xc

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const-string v6, "InitializationHandler"

    .line 51
    .line 52
    const-string/jumbo v7, "startInitialization switch to Dispatchers.IO"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v5 .. v11}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->d:Lcom/moloco/sdk/acm/recorder/MetricsRecorder;

    .line 61
    .line 62
    sget-object v1, Lcom/moloco/sdk/internal/client_metrics_data/e;->b:Lcom/moloco/sdk/internal/client_metrics_data/e;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/moloco/sdk/internal/client_metrics_data/e;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v1}, Lcom/moloco/sdk/acm/recorder/MetricsRecorder;->startTimerEvent(Ljava/lang/String;)Lcom/moloco/sdk/acm/TimerEvent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->e:Lcom/moloco/sdk/internal/publisher/w;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/moloco/sdk/internal/publisher/w;->f()Lcom/moloco/sdk/internal/services/I;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/moloco/sdk/internal/services/I;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sget-object p1, Lcom/moloco/sdk/service_locator/a$f;->a:Lcom/moloco/sdk/service_locator/a$f;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/moloco/sdk/service_locator/a$f;->b()Lcom/moloco/sdk/internal/services/init/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v6, p0, Lcom/moloco/sdk/internal/publisher/w$f;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/moloco/sdk/internal/publisher/w$f;->g:Lcom/moloco/sdk/publisher/MediationInfo;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-wide v4, p0, Lcom/moloco/sdk/internal/publisher/w$f;->b:J

    .line 95
    .line 96
    iput v3, p0, Lcom/moloco/sdk/internal/publisher/w$f;->c:I

    .line 97
    .line 98
    invoke-interface {p1, v6, v7, p0}, Lcom/moloco/sdk/internal/services/init/k;->a(Ljava/lang/String;Lcom/moloco/sdk/publisher/MediationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-wide v3, v4

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    check-cast p1, Lcom/moloco/sdk/internal/v;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->e:Lcom/moloco/sdk/internal/publisher/w;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/moloco/sdk/internal/publisher/w;->f()Lcom/moloco/sdk/internal/services/I;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Lcom/moloco/sdk/internal/services/I;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sub-long/2addr v5, v3

    .line 120
    iget-object v3, p0, Lcom/moloco/sdk/internal/publisher/w$f;->e:Lcom/moloco/sdk/internal/publisher/w;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/moloco/sdk/internal/publisher/w$f;->h:Lcom/moloco/sdk/internal/services/init/n;

    .line 123
    .line 124
    iget-object v8, p0, Lcom/moloco/sdk/internal/publisher/w$f;->d:Lcom/moloco/sdk/acm/recorder/MetricsRecorder;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/w$f;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, p0, Lcom/moloco/sdk/internal/publisher/w$f;->c:I

    .line 129
    .line 130
    move-object v10, p0

    .line 131
    move-object v4, p1

    .line 132
    invoke-static/range {v3 .. v10}, Lcom/moloco/sdk/internal/publisher/w;->a(Lcom/moloco/sdk/internal/publisher/w;Lcom/moloco/sdk/internal/v;JLcom/moloco/sdk/internal/services/init/n;Lcom/moloco/sdk/acm/recorder/MetricsRecorder;Lcom/moloco/sdk/acm/TimerEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    :goto_3
    return-object v0

    .line 139
    :cond_5
    return-object v4
.end method
