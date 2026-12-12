.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationSupervisor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSupervisor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/animations/AnimationSupervisor\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n483#2,7:79\n215#3,2:86\n1747#4,2:88\n1749#4:91\n1#5:90\n*S KotlinDebug\n*F\n+ 1 AnimationSupervisor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/animations/AnimationSupervisor\n*L\n49#1:79,7\n50#1:86,2\n61#1:88,2\n61#1:91\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "systemInstantiable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animationStateChecker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "animationTelemetrySender"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->c:Ljava/util/LinkedHashMap;

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 14
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;

    if-eqz p1, :cond_4

    .line 15
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;

    if-nez v1, :cond_4

    .line 16
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;

    .line 17
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v3}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v3

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;-><init>(J)V

    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;

    .line 20
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;

    if-eqz v1, :cond_7

    .line 21
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v3}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v3

    .line 22
    iget-wide v5, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;->a:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_7

    .line 23
    iget-boolean v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;->b:Z

    if-nez v1, :cond_7

    .line 24
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->c:Lcom/contentsquare/android/core/communication/error/LogMonitor;

    .line 25
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    invoke-virtual {v3}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "srLink"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 26
    const-string v4, "Session Replay detected long animation"

    invoke-interface {v1, v4, v3}, Lcom/contentsquare/android/core/communication/error/LogMonitor;->warn(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;

    if-nez v0, :cond_6

    goto :goto_4

    .line 28
    :cond_6
    iput-boolean v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c$a;->b:Z

    :cond_7
    :goto_4
    return p1
.end method
