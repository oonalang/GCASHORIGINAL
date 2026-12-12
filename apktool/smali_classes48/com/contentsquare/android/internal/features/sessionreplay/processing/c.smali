.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMutationDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MutationDetector.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/MutationDetector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1#2:159\n2624#3,3:160\n*S KotlinDebug\n*F\n+ 1 MutationDetector.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/MutationDetector\n*L\n147#1:160,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;
    .locals 9
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v0, "currentTreeLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    move-object v8, p1

    move-wide v3, p2

    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;-><init>(JJILcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, v0

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLjava/util/ArrayList;)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    if-eqz v0, :cond_2

    .line 7
    sget-object v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->recycleRecursive(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLjava/util/ArrayList;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->b:Z

    if-nez v0, :cond_a

    .line 10
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeatmapId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeatmapId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 12
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->hasChangedSinceThePreviousFrame(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v3

    move-object v5, p2

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;-><init>(JJLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 17
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 18
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 19
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_1

    .line 20
    :cond_5
    :goto_2
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;

    .line 21
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getParentId()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getIndexInParent()I

    move-result v5

    move-wide v1, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;-><init>(JJILcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 25
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-nez v0, :cond_7

    move-object v0, p0

    move-wide v3, p3

    move-object v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    move-object v0, v1

    .line 27
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/g;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v4

    invoke-direct {v3, p3, p4, v4, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/g;-><init>(JJ)V

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-void

    .line 28
    :cond_a
    :goto_4
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/g;

    const-wide/16 v3, 0x1

    sub-long v3, p3, v3

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/g;-><init>(JJ)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getParentId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getIndexInParent()I

    move-result v5

    move-object v6, p2

    move-wide v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/f;-><init>(JJILcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
