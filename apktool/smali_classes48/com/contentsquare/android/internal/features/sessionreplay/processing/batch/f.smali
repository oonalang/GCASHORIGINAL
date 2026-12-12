.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventsToBatchProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventsToBatchProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/batch/EventsToBatchProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n1855#2:72\n1855#2,2:73\n1856#2:75\n1855#2,2:76\n*S KotlinDebug\n*F\n+ 1 EventsToBatchProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/batch/EventsToBatchProcessor\n*L\n56#1:72\n58#1:73,2\n56#1:75\n67#1:76,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x80000

    .line 10
    .line 11
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;

    .line 14
    .line 15
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->d:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lcom/contentsquare/android/core/communication/error/LogMonitor;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/communication/error/LogMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logMonitor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logMonitor"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    sget-object v1, Lcom/contentsquare/android/core/utils/GzipUtil;->INSTANCE:Lcom/contentsquare/android/core/utils/GzipUtil;

    .line 5
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;

    invoke-virtual {v2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v2

    const-string v3, "payload.build().toByteArray()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/c;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/utils/GzipUtil;->compress([BLjava/io/ByteArrayOutputStream;)[B

    move-result-object v1

    .line 7
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    invoke-direct {v2, v1, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;-><init>([BLjava/lang/String;)V

    .line 8
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/c;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 9
    :try_start_2
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v4, v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "exception.javaClass.name"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->convertStackTraceToString$default(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 13
    const-string v0, "logMonitor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stacktrace"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "event_id"

    const-string v6, "SR-PAYLOAD-01"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 15
    const-string v6, "event_name"

    const-string v7, "Bucket Serialization Failed"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 16
    const-string v7, "error_message"

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v0, v8, v2

    aput-object v6, v8, v1

    const/4 v0, 0x2

    aput-object v7, v8, v0

    .line 17
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 18
    const-string v2, "SR-PAYLOAD-01 Bucket Serialization Failed"

    move-object v1, p2

    invoke-interface/range {v1 .. v6}, Lcom/contentsquare/android/core/communication/error/LogMonitor;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 20
    :try_start_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;

    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V

    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    .line 21
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->d:Ljava/util/LinkedHashSet;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;

    .line 23
    invoke-interface {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/event/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v0, "srEvents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;

    .line 25
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v2, "event"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    move-result-object v2

    .line 28
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->addEvents(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 29
    iget v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;->c:I

    .line 30
    invoke-virtual {v2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v3, v2

    iput v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;->c:I

    .line 31
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->d:Ljava/util/LinkedHashSet;

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;

    .line 33
    invoke-interface {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
