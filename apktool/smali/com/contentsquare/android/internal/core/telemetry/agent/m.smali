.class public final Lcom/contentsquare/android/internal/core/telemetry/agent/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/agent/q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublicUsageAgent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublicUsageAgent.kt\ncom/contentsquare/android/internal/core/telemetry/agent/PublicUsageAgent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n1#2:135\n1855#3,2:136\n*S KotlinDebug\n*F\n+ 1 PublicUsageAgent.kt\ncom/contentsquare/android/internal/core/telemetry/agent/PublicUsageAgent\n*L\n73#1:136,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/core/telemetry/collector/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/internal/core/telemetry/collector/d<",
            "Lcom/contentsquare/android/internal/core/telemetry/event/ApiUsageEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public final i:Lcom/contentsquare/android/internal/core/telemetry/agent/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/collector/d;Lcom/contentsquare/android/internal/core/telemetry/storage/c;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 3
    const-string v1, "eventCollector"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventStorage"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferencesStore"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "stateManager"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/d;

    .line 6
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    .line 7
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 8
    iput-object p4, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->g:Ljava/util/LinkedHashMap;

    .line 11
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->g:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->i:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->i:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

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
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->d:I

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
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-boolean p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->h:Z

    if-eqz p1, :cond_5

    .line 4
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->d:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    .line 5
    :goto_2
    iget-object p1, v2, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m$a;->d:I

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
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/n;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/n;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 10
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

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
    iget-boolean p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->h:Z

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->f:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    :cond_4
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/n;->d:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->h:Z

    .line 15
    :cond_6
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
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->h:Z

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
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/agent/o;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/agent/o;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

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
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->b:Lcom/contentsquare/android/internal/core/telemetry/storage/c;

    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->d:I

    invoke-virtual {p1, v2, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/c;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    .line 6
    :goto_2
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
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
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/agent/m$b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/m$b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/m;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final start()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 6
    .line 7
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_PUBLIC_USAGE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 16
    .line 17
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_PUBLIC_USAGE_RATE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-ltz v0, :cond_2

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/d;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/contentsquare/android/internal/core/telemetry/collector/d;->a()Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/agent/m$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/contentsquare/android/internal/core/telemetry/agent/m$c;-><init>(Lcom/contentsquare/android/internal/core/telemetry/agent/m;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->f:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->h:Z

    .line 70
    .line 71
    :cond_2
    return-void
.end method
