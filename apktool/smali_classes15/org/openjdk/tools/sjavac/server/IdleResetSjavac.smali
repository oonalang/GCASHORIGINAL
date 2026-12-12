.class public Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/sjavac/server/Sjavac;


# instance fields
.field private final a:Lorg/openjdk/tools/sjavac/server/Sjavac;

.field private final b:Lorg/openjdk/tools/sjavac/server/Terminable;

.field private final c:Ljava/util/Timer;

.field private final d:J

.field private e:I

.field private f:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/sjavac/server/Sjavac;Lorg/openjdk/tools/sjavac/server/Terminable;J)V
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
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->c:Ljava/util/Timer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->e:I

    .line 13
    .line 14
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->a:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->b:Lorg/openjdk/tools/sjavac/server/Terminable;

    .line 17
    .line 18
    iput-wide p3, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->d:J

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;)Lorg/openjdk/tools/sjavac/server/Terminable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->b:Lorg/openjdk/tools/sjavac/server/Terminable;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized c()V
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
    iget v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->e:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->f:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac$a;-><init>(Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->f:Ljava/util/TimerTask;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->c:Ljava/util/Timer;

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->d:J

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "Idle timeout already scheduled"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private declared-synchronized e()V
    .locals 2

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
    iget v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->e:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->e:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->f:Ljava/util/TimerTask;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->f:Ljava/util/TimerTask;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "Idle timeout already cancelled"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_2
    :goto_1
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method


# virtual methods
.method public compile([Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Main$Result;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->e()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->a:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lorg/openjdk/tools/sjavac/server/Sjavac;->compile([Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Main$Result;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->c()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->c()V

    .line 16
    .line 17
    .line 18
    throw p1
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->c:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/server/IdleResetSjavac;->a:Lorg/openjdk/tools/sjavac/server/Sjavac;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/openjdk/tools/sjavac/server/Sjavac;->shutdown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
