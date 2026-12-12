.class public final Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->startMonitoring()V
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
    c = "com.contentsquare.android.compose.analytics.exposuremetrics.scroll.BaseComposeScrollWatcher$startMonitoring$1"
    f = "BaseComposeScrollWatcher.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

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
    new-instance p1, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;

    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    iget v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->a:I

    .line 6
    .line 7
    const-string v2, "End monitoring "

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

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
    invoke-static {}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->access$getLogger$cp()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Starting monitoring "

    .line 38
    .line 39
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {p1, v1, v4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$a;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$b;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 73
    .line 74
    invoke-direct {v1, v4}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b$b;-><init>(Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->a:I

    .line 78
    .line 79
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_1
    invoke-static {}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->access$getLogger$cp()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getOnCanceled()Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :goto_2
    invoke-static {}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->access$getLogger$cp()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher$b;->b:Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/analytics/exposuremetrics/scroll/BaseComposeScrollWatcher;->getOnCanceled()Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    throw p1
.end method
