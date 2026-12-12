.class public final Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lyft/kronos/internal/ntp/SntpResponseCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;",
        "Lcom/lyft/kronos/internal/ntp/SntpResponseCache;",
        "Lcom/lyft/kronos/SyncResponseCache;",
        "syncResponseCache",
        "Lcom/lyft/kronos/Clock;",
        "deviceClock",
        "<init>",
        "(Lcom/lyft/kronos/SyncResponseCache;Lcom/lyft/kronos/Clock;)V",
        "Lcom/lyft/kronos/internal/ntp/SntpClient$Response;",
        "get",
        "()Lcom/lyft/kronos/internal/ntp/SntpClient$Response;",
        "response",
        "",
        "update",
        "(Lcom/lyft/kronos/internal/ntp/SntpClient$Response;)V",
        "clear",
        "()V",
        "a",
        "Lcom/lyft/kronos/SyncResponseCache;",
        "b",
        "Lcom/lyft/kronos/Clock;",
        "kronos-java"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/lyft/kronos/SyncResponseCache;

.field private final b:Lcom/lyft/kronos/Clock;


# direct methods
.method public constructor <init>(Lcom/lyft/kronos/SyncResponseCache;Lcom/lyft/kronos/Clock;)V
    .locals 1
    .param p1    # Lcom/lyft/kronos/SyncResponseCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/lyft/kronos/Clock;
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
    const-string/jumbo v0, "syncResponseCache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "deviceClock"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->b:Lcom/lyft/kronos/Clock;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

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
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/lyft/kronos/SyncResponseCache;->clear()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public get()Lcom/lyft/kronos/internal/ntp/SntpClient$Response;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/SyncResponseCache;->getCurrentTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/lyft/kronos/SyncResponseCache;->getElapsedTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/lyft/kronos/SyncResponseCache;->getCurrentOffset()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, v4, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v1, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->b:Lcom/lyft/kronos/Clock;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;-><init>(JJJLcom/lyft/kronos/Clock;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public update(Lcom/lyft/kronos/internal/ntp/SntpClient$Response;)V
    .locals 3
    .param p1    # Lcom/lyft/kronos/internal/ntp/SntpClient$Response;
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
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/lyft/kronos/SyncResponseCache;->setCurrentTime(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/lyft/kronos/SyncResponseCache;->setElapsedTime(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpResponseCacheImpl;->a:Lcom/lyft/kronos/SyncResponseCache;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$Response;->getOffsetMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/lyft/kronos/SyncResponseCache;->setCurrentOffset(J)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method
