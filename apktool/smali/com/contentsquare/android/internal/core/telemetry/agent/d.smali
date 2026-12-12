.class public final Lcom/contentsquare/android/internal/core/telemetry/agent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/agent/q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomEventAgent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomEventAgent.kt\ncom/contentsquare/android/internal/core/telemetry/agent/CustomEventAgent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1#2:74\n1855#3,2:75\n*S KotlinDebug\n*F\n+ 1 CustomEventAgent.kt\ncom/contentsquare/android/internal/core/telemetry/agent/CustomEventAgent\n*L\n44#1:75,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/core/telemetry/collector/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/core/telemetry/agent/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/collector/c;Lcom/contentsquare/android/internal/core/telemetry/storage/c;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->d:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "customEventCollector"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "eventStorage"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "agentType"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "dispatcher"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->c:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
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
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->c:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    return-object v0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-boolean p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->e:Z

    if-eqz p1, :cond_5

    .line 4
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->d:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    .line 5
    :goto_2
    iget-object p1, v2, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d$a;->d:I

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    .line 6
    :cond_6
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/internal/core/telemetry/event/b;

    .line 9
    invoke-interface {v1, v0}, Lcom/contentsquare/android/internal/core/telemetry/event/b;->a(Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_7
    return-object v0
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
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/e;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 10
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    iget-boolean p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->e:Z

    if-eqz p1, :cond_5

    .line 12
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/e;->d:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->e:Z

    .line 14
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
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/f;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/f;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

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
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 4
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->b:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 7
    iget-object v2, v2, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/d;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/f;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/c;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    .line 9
    :goto_2
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 10
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->b:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Cleared all custom events"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final c()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/collector/c;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "Cleared all custom events"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    new-instance v5, Lcom/contentsquare/android/internal/core/telemetry/agent/d$b;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v5, p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/d$b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/d;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final start()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/d;->e:Z

    .line 7
    .line 8
    :cond_1
    return-void
.end method
