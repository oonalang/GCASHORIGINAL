.class public final Lcom/lyft/kronos/internal/KronosClockImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lyft/kronos/KronosClock;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/lyft/kronos/internal/KronosClockImpl;",
        "Lcom/lyft/kronos/KronosClock;",
        "Lcom/lyft/kronos/internal/ntp/SntpService;",
        "ntpService",
        "Lcom/lyft/kronos/Clock;",
        "fallbackClock",
        "<init>",
        "(Lcom/lyft/kronos/internal/ntp/SntpService;Lcom/lyft/kronos/Clock;)V",
        "",
        "sync",
        "()Z",
        "",
        "syncInBackground",
        "()V",
        "shutdown",
        "",
        "getElapsedTimeMs",
        "()J",
        "Lcom/lyft/kronos/KronosTime;",
        "getCurrentTime",
        "()Lcom/lyft/kronos/KronosTime;",
        "getCurrentNtpTimeMs",
        "()Ljava/lang/Long;",
        "a",
        "Lcom/lyft/kronos/internal/ntp/SntpService;",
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
.field private final a:Lcom/lyft/kronos/internal/ntp/SntpService;

.field private final b:Lcom/lyft/kronos/Clock;


# direct methods
.method public constructor <init>(Lcom/lyft/kronos/internal/ntp/SntpService;Lcom/lyft/kronos/Clock;)V
    .locals 1
    .param p1    # Lcom/lyft/kronos/internal/ntp/SntpService;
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
    const-string/jumbo v0, "ntpService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "fallbackClock"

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
    iput-object p1, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->a:Lcom/lyft/kronos/internal/ntp/SntpService;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->b:Lcom/lyft/kronos/Clock;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getCurrentNtpTimeMs()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->a:Lcom/lyft/kronos/internal/ntp/SntpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/internal/ntp/SntpService;->currentTime()Lcom/lyft/kronos/KronosTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/lyft/kronos/KronosTime;->getPosixTimeMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getCurrentTime()Lcom/lyft/kronos/KronosTime;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->a:Lcom/lyft/kronos/internal/ntp/SntpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/internal/ntp/SntpService;->currentTime()Lcom/lyft/kronos/KronosTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    new-instance v0, Lcom/lyft/kronos/KronosTime;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->b:Lcom/lyft/kronos/Clock;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/lyft/kronos/Clock;->getCurrentTimeMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/lyft/kronos/KronosTime;-><init>(JLjava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getCurrentTimeMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/lyft/kronos/KronosClock$DefaultImpls;->getCurrentTimeMs(Lcom/lyft/kronos/KronosClock;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getElapsedTimeMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->b:Lcom/lyft/kronos/Clock;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/Clock;->getElapsedTimeMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public shutdown()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->a:Lcom/lyft/kronos/internal/ntp/SntpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/internal/ntp/SntpService;->shutdown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sync()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->a:Lcom/lyft/kronos/internal/ntp/SntpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/internal/ntp/SntpService;->sync()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public syncInBackground()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/KronosClockImpl;->a:Lcom/lyft/kronos/internal/ntp/SntpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/lyft/kronos/internal/ntp/SntpService;->syncInBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
