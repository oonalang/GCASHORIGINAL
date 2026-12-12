.class public final Lcom/contentsquare/android/internal/core/telemetry/agent/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/agent/q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeAgent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeAgent.kt\ncom/contentsquare/android/internal/core/telemetry/agent/TimeAgent\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,86:1\n215#2,2:87\n215#2,2:89\n*S KotlinDebug\n*F\n+ 1 TimeAgent.kt\ncom/contentsquare/android/internal/core/telemetry/agent/TimeAgent\n*L\n64#1:87,2\n78#1:89,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/core/telemetry/collector/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/core/telemetry/storage/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/collector/f;Lcom/contentsquare/android/internal/core/telemetry/storage/i;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "timeCollector"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "timeStorage"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "stateManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "dispatcher"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/i;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 36
    .line 37
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 38
    .line 39
    const-string p2, "TimeAgent"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lcom/contentsquare/android/internal/core/telemetry/agent/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->e:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    return-object v0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->b:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->b:Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iget-boolean v2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->f:Z

    if-eqz v2, :cond_5

    .line 10
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->b:Lorg/json/JSONObject;

    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->e:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p0

    .line 11
    :goto_2
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/i;

    iput-object v4, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->b:Lorg/json/JSONObject;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r$a;->e:I

    invoke-virtual {v2, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    .line 12
    :goto_4
    check-cast p1, Ljava/util/Map;

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 14
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v5, "median"

    iget-wide v6, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 17
    const-string v5, "min"

    iget v6, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v5, "p10"

    iget v6, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v5, "count"

    iget v6, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string v5, "avg"

    iget-wide v6, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21
    const-string v5, "p90"

    iget v6, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v5, "max"

    iget v2, v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    .line 24
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v4, "Failed to create Telemetry time event JSONObject"

    invoke-static {v3, v4, v2}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 25
    :cond_7
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Telemetry time measure collected: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-object v1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/s;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/s;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-boolean p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->f:Z

    if-eqz p1, :cond_5

    .line 4
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/s;->d:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->f:Z

    .line 6
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 3
    instance-of v5, v1, Lcom/contentsquare/android/internal/core/telemetry/agent/t;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;

    iget v6, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->d:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->d:I

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;

    invoke-direct {v5, v0, v1}, Lcom/contentsquare/android/internal/core/telemetry/agent/t;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v1, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 4
    iget v7, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->d:I

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    if-ne v7, v8, :cond_2

    iget-object v2, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 6
    iget-object v1, v1, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->c:Ljava/util/LinkedHashMap;

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iget-object v7, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 10
    iget-object v7, v7, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->c:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string/jumbo v11, "values"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    .line 15
    new-instance v9, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    invoke-direct {v9, v12}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;-><init>(I)V

    move-wide/from16 v29, v2

    move-object v12, v4

    move-object/from16 v28, v7

    goto/16 :goto_b

    .line 16
    :cond_4
    new-instance v13, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    .line 17
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    .line 18
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    if-nez v11, :cond_5

    move-wide v14, v2

    goto :goto_3

    :cond_5
    if-ne v11, v8, :cond_6

    .line 19
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    goto :goto_3

    .line 20
    :cond_6
    rem-int/lit8 v15, v11, 0x2

    if-ne v15, v8, :cond_7

    .line 21
    div-int/lit8 v11, v11, 0x2

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    goto :goto_3

    .line 22
    :cond_7
    div-int/lit8 v11, v11, 0x2

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-int/2addr v11, v8

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    add-double v17, v17, v15

    const/4 v11, 0x2

    int-to-double v14, v11

    div-double v14, v17, v14

    .line 23
    :goto_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const/16 v16, 0x0

    move-object/from16 v17, v13

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v11, v12

    goto :goto_4

    :cond_8
    move/from16 v11, v16

    .line 24
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-string v13, "Unsupported number type: "

    sget-object v21, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v22, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v23, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v24, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v25, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v26, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v27, Ljava/lang/Long;

    if-eqz v12, :cond_f

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    .line 25
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    double-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object v12, v4

    move-object/from16 v28, v7

    goto/16 :goto_6

    .line 26
    :cond_9
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object/from16 v28, v7

    double-to-long v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    move-object v12, v4

    goto/16 :goto_6

    :cond_a
    move-object/from16 v28, v7

    .line 27
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    double-to-float v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    goto :goto_5

    .line 28
    :cond_b
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v8, v4

    check-cast v8, Ljava/lang/Long;

    goto :goto_5

    .line 29
    :cond_c
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    double-to-int v7, v2

    int-to-short v7, v7

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    goto :goto_5

    .line 30
    :cond_d
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    double-to-int v7, v2

    int-to-byte v7, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    goto :goto_5

    .line 31
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object/from16 v28, v7

    .line 32
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    const/4 v7, 0x0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    goto :goto_5

    .line 33
    :cond_10
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    .line 34
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v12, v8, 0x1

    int-to-double v2, v12

    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    mul-double v2, v2, v31

    move-wide/from16 v31, v2

    const/16 v12, 0x64

    int-to-double v2, v12

    div-double v2, v31, v2

    move-wide/from16 v31, v2

    .line 35
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    move-object v12, v4

    int-to-double v3, v2

    sub-double v3, v31, v3

    cmpg-double v33, v31, v18

    if-gez v33, :cond_11

    const/4 v3, 0x0

    .line 36
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Number;

    goto/16 :goto_6

    :cond_11
    move-wide/from16 v33, v3

    int-to-double v3, v8

    cmpl-double v3, v31, v3

    if-ltz v3, :cond_12

    add-int/lit8 v8, v8, -0x1

    .line 37
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Number;

    goto/16 :goto_6

    :cond_12
    add-int/lit8 v3, v2, -0x1

    .line 38
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 39
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v7, v3

    mul-double v7, v7, v33

    add-double/2addr v7, v3

    .line 40
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 41
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    double-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    goto :goto_6

    .line 42
    :cond_13
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    double-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_6

    .line 43
    :cond_14
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    goto :goto_6

    .line 44
    :cond_15
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    goto :goto_6

    .line 45
    :cond_16
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    double-to-int v2, v7

    int-to-short v2, v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    goto :goto_6

    .line 46
    :cond_17
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    double-to-int v2, v7

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    .line 47
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    move-wide/from16 v3, v18

    .line 48
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    const/16 v7, 0x64

    .line 49
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    move-result-wide v19

    .line 50
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 51
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-wide/16 v7, 0x0

    double-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_7
    move/from16 v34, v2

    move-wide/from16 v29, v7

    goto/16 :goto_9

    :cond_18
    const-wide/16 v7, 0x0

    .line 52
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    double-to-long v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    .line 53
    :cond_19
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    double-to-float v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_8
    move/from16 v34, v2

    const-wide/16 v29, 0x0

    goto/16 :goto_9

    .line 54
    :cond_1a
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v3, v12

    check-cast v3, Ljava/lang/Long;

    goto :goto_8

    .line 55
    :cond_1b
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide/16 v7, 0x0

    double-to-int v3, v7

    int-to-short v3, v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_7

    :cond_1c
    const-wide/16 v7, 0x0

    .line 56
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    double-to-int v3, v7

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_7

    .line 57
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const-wide/16 v29, 0x0

    .line 58
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    move-wide/from16 v31, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_1f

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move/from16 v34, v2

    goto/16 :goto_9

    .line 59
    :cond_1f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v8, v4, 0x1

    int-to-double v7, v8

    const-wide v34, 0x4056800000000000L    # 90.0

    mul-double v7, v7, v34

    move/from16 v34, v2

    move-wide/from16 v35, v7

    const/16 v2, 0x64

    int-to-double v7, v2

    div-double v7, v35, v7

    move-wide/from16 v35, v7

    .line 61
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v2, v7

    int-to-double v7, v2

    sub-double v7, v35, v7

    cmpg-double v31, v35, v31

    if-gez v31, :cond_20

    const/4 v7, 0x0

    .line 62
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    goto/16 :goto_9

    :cond_20
    move-wide/from16 v31, v7

    int-to-double v7, v4

    cmpl-double v7, v35, v7

    if-ltz v7, :cond_21

    add-int/lit8 v4, v4, -0x1

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    goto/16 :goto_9

    :cond_21
    add-int/lit8 v4, v2, -0x1

    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 65
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, v7

    mul-double v2, v2, v31

    add-double/2addr v2, v7

    .line 66
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 67
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    goto :goto_9

    .line 68
    :cond_22
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    double-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9

    .line 69
    :cond_23
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    goto :goto_9

    .line 70
    :cond_24
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    goto :goto_9

    .line 71
    :cond_25
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    double-to-int v2, v2

    int-to-short v2, v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    goto :goto_9

    .line 72
    :cond_26
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    double-to-int v2, v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    .line 73
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    .line 74
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v3, v3

    move/from16 v22, v3

    move/from16 v21, v2

    move/from16 v16, v11

    move-object/from16 v13, v17

    move/from16 v17, v34

    goto :goto_a

    :cond_27
    move/from16 v22, v16

    move/from16 v21, v2

    move-object/from16 v13, v17

    move/from16 v17, v34

    move/from16 v16, v11

    .line 75
    :goto_a
    invoke-direct/range {v13 .. v22}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;-><init>(DFFIDFF)V

    move-object/from16 v17, v13

    move-object/from16 v9, v17

    .line 76
    :goto_b
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v12

    move-object/from16 v7, v28

    move-wide/from16 v2, v29

    const/4 v8, 0x1

    goto/16 :goto_2

    .line 77
    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 78
    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_2a
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/i;

    iput-object v0, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/r;

    const/4 v3, 0x1

    iput v3, v5, Lcom/contentsquare/android/internal/core/telemetry/agent/t;->d:I

    invoke-virtual {v2, v1, v5}, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2b

    return-object v6

    :cond_2b
    move-object v2, v0

    .line 80
    :goto_c
    iget-object v1, v2, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 81
    iget-object v1, v1, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    :cond_2c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final c()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/f;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/agent/r$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/r$b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/r;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->c:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 6
    .line 7
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_TIME:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/r;->f:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method
