.class public final Lcom/contentsquare/android/internal/core/telemetry/processing/a;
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
    c = "com.contentsquare.android.internal.core.telemetry.processing.TelemetryManager$flushTelemetryService$1"
    f = "TelemetryManager.kt"
    i = {}
    l = {
        0x103
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/core/telemetry/processing/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/core/telemetry/processing/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/contentsquare/android/internal/core/telemetry/processing/a;

    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/contentsquare/android/internal/core/telemetry/processing/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->a:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 30
    .line 31
    const-string v1, "forced"

    .line 32
    .line 33
    iput v2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->a:I

    .line 34
    .line 35
    invoke-static {p1, v1, p0}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->c:Lorg/json/JSONObject;

    .line 62
    .line 63
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->d:Lorg/json/JSONObject;

    .line 69
    .line 70
    new-instance v0, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->e:Lorg/json/JSONObject;

    .line 76
    .line 77
    new-instance v0, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->f:Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 87
    .line 88
    const-string v0, "Flush & stop Telemetry service"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/a;->b:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 97
    .line 98
    const-string v1, "Failed to process report when flush Telemetry service"

    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
