.class public final Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\'\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\r\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087T\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0017\u0010\u0003R(\u0010\u0018\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0018\u0010\u0019\u0012\u0004\u0008\u001d\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR(\u0010\u001e\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001e\u0010\u0019\u0012\u0004\u0008 \u0010\u0003\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR,\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040!8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u0012\u0004\u0008&\u0010\u0003\u001a\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;",
        "",
        "<init>",
        "()V",
        "Landroidx/core/util/Consumer;",
        "Lcom/contentsquare/android/internal/features/initialize/g;",
        "consumer",
        "",
        "runOnMainThread",
        "(Landroidx/core/util/Consumer;)V",
        "runtimeModule",
        "(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V",
        "",
        "executeAlways",
        "safelyExecute",
        "(ZLandroidx/core/util/Consumer;)V",
        "safelyExecuteIfRuntimeAvailable",
        "initializationFinished",
        "notifySdkStart",
        "flushRuntimeAvailableConsumers",
        "",
        "CONSUMER_QUEUE_CAPACITY",
        "I",
        "getCONSUMER_QUEUE_CAPACITY$annotations",
        "isInitializationFinished",
        "Z",
        "()Z",
        "setInitializationFinished",
        "(Z)V",
        "isInitializationFinished$annotations",
        "isSdkStarted",
        "setSdkStarted",
        "isSdkStarted$annotations",
        "Ljava/util/concurrent/BlockingQueue;",
        "queue",
        "Ljava/util/concurrent/BlockingQueue;",
        "getQueue",
        "()Ljava/util/concurrent/BlockingQueue;",
        "getQueue$annotations",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContentsquareConsumerExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentsquareConsumerExecutor.kt\ncom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n800#2,11:161\n1855#2,2:172\n*S KotlinDebug\n*F\n+ 1 ContentsquareConsumerExecutor.kt\ncom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor\n*L\n151#1:161,11\n153#1:172,2\n*E\n"
    }
.end annotation


# static fields
.field public static final CONSUMER_QUEUE_CAPACITY:I = 0xc8

.field public static final INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isInitializationFinished:Z

.field private static isSdkStarted:Z

.field private static final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final queue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 16
    .line 17
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    const-string v1, "ContentsquareConsumerExecutor"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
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

.method public static synthetic a(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->runOnMainThread$lambda$1(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

.method public static synthetic getCONSUMER_QUEUE_CAPACITY$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getQueue$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic isInitializationFinished$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic isSdkStarted$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final runOnMainThread(Landroidx/core/util/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    invoke-direct {v1, p1, v0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->runOnMainThread(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void

    .line 3
    :cond_1
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    const-string v0, "Contentsquare SDK: Unable to call the public API, make sure you are not opted out of the Contentsquare tracker and SDK was correctly initialized."

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method private final runOnMainThread(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/internal/util/f;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p1, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    new-instance v1, Lz3/a;

    invoke-direct {v1, p1, p2}, Lz3/a;-><init>(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final runOnMainThread$lambda$1(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$consumer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$runtimeModule"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic safelyExecute$default(Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;ZLandroidx/core/util/Consumer;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final declared-synchronized flushRuntimeAvailableConsumers()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_1
    :try_start_1
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lcom/contentsquare/android/internal/features/initialize/j;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/contentsquare/android/internal/features/initialize/j;

    .line 54
    .line 55
    sget-object v3, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    sget-object v3, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 64
    .line 65
    invoke-direct {v3, v2, v0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->runOnMainThread(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v0
.end method

.method public final getQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized initializationFinished()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :goto_1
    :try_start_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/core/util/Consumer;

    .line 15
    .line 16
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 17
    .line 18
    const-string v2, "consumer"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->runOnMainThread(Landroidx/core/util/Consumer;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isInitializationFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final isInitializationFinished()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isInitializationFinished:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSdkStarted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isSdkStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final notifySdkStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isSdkStarted:Z

    .line 3
    .line 4
    return-void
.end method

.method public final safelyExecute(Landroidx/core/util/Consumer;)V
    .locals 3
    .param p1    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute$default(Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;ZLandroidx/core/util/Consumer;ILjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized safelyExecute(ZLandroidx/core/util/Consumer;)V
    .locals 1
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isInitializationFinished:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p2}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->runOnMainThread(Landroidx/core/util/Consumer;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    if-nez p1, :cond_3

    .line 4
    sget-boolean p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isSdkStarted:Z

    if-eqz p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Contentsquare call ignored because SDK is not initialized yet."

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "Contentsquare SDK: Initialization pending, API command buffer is full."

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized safelyExecuteIfRuntimeAvailable(Landroidx/core/util/Consumer;)V
    .locals 2
    .param p1    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/contentsquare/android/internal/features/initialize/g;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "consumer"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isInitializationFinished:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->runOnMainThread(Landroidx/core/util/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :try_start_1
    sget-boolean v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isSdkStarted:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 23
    .line 24
    new-instance v1, Lcom/contentsquare/android/internal/features/initialize/j;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/contentsquare/android/internal/features/initialize/j;-><init>(Landroidx/core/util/Consumer;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 36
    .line 37
    const-string v0, "Contentsquare SDK: Initialization pending, API command buffer is full."

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->flushRuntimeAvailableConsumers()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 49
    .line 50
    const-string v0, "Contentsquare call ignored because SDK is not initialized yet."

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1
.end method

.method public final setInitializationFinished(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isInitializationFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSdkStarted(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->isSdkStarted:Z

    .line 2
    .line 3
    return-void
.end method
