.class Lcom/bumptech/glide/load/engine/EngineRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bumptech/glide/load/engine/executor/Prioritized;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;,
        Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;
    }
.end annotation


# instance fields
.field private final e:Lcom/bumptech/glide/Priority;

.field private final f:Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;

.field private final g:Lcom/bumptech/glide/load/engine/DecodeJob;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/DecodeJob<",
            "***>;"
        }
    .end annotation
.end field

.field private h:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

.field private volatile i:Z


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;Lcom/bumptech/glide/load/engine/DecodeJob;Lcom/bumptech/glide/Priority;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;",
            "Lcom/bumptech/glide/load/engine/DecodeJob<",
            "***>;",
            "Lcom/bumptech/glide/Priority;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->f:Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->g:Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 7
    .line 8
    sget-object p1, Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;->CACHE:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->h:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->e:Lcom/bumptech/glide/Priority;

    .line 13
    .line 14
    return-void
.end method

.method private b()Lcom/bumptech/glide/load/engine/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/EngineRunnable;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/EngineRunnable;->c()Lcom/bumptech/glide/load/engine/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/EngineRunnable;->d()Lcom/bumptech/glide/load/engine/Resource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private c()Lcom/bumptech/glide/load/engine/Resource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->g:Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/DecodeJob;->f()Lcom/bumptech/glide/load/engine/Resource;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "EngineRunnable"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Exception decoding result from cache: "

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->g:Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/DecodeJob;->h()Lcom/bumptech/glide/load/engine/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    return-object v0
.end method

.method private d()Lcom/bumptech/glide/load/engine/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->g:Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/DecodeJob;->d()Lcom/bumptech/glide/load/engine/Resource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private e()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->h:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

    .line 2
    .line 3
    sget-object v1, Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;->CACHE:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private f(Lcom/bumptech/glide/load/engine/Resource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->f:Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bumptech/glide/request/ResourceCallback;->onResourceReady(Lcom/bumptech/glide/load/engine/Resource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private g(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/EngineRunnable;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->h:Lcom/bumptech/glide/load/engine/EngineRunnable$Stage;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->f:Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;->a(Lcom/bumptech/glide/load/engine/EngineRunnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->f:Lcom/bumptech/glide/load/engine/EngineRunnable$EngineRunnableManager;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/bumptech/glide/request/ResourceCallback;->onException(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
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
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->g:Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/DecodeJob;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->e:Lcom/bumptech/glide/Priority;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "EngineRunnable"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/EngineRunnable;->b()Lcom/bumptech/glide/load/engine/Resource;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v4, v2

    .line 15
    move-object v2, v0

    .line 16
    move-object v0, v4

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v3

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string v1, "Exception decoding"

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v3

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string v1, "Out Of Memory Error decoding"

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :cond_3
    new-instance v0, Lcom/bumptech/glide/load/engine/ErrorWrappingGlideException;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/engine/ErrorWrappingGlideException;-><init>(Ljava/lang/Error;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/EngineRunnable;->i:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/bumptech/glide/load/engine/Resource;->recycle()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/EngineRunnable;->g(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    invoke-direct {p0, v2}, Lcom/bumptech/glide/load/engine/EngineRunnable;->f(Lcom/bumptech/glide/load/engine/Resource;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_2
    return-void
.end method
