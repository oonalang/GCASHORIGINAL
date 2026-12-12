.class public Lp/haeg/w/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lp/haeg/w/c5;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lp/haeg/w/pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/c5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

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
    new-instance v0, Lp/haeg/w/pt;

    .line 5
    .line 6
    invoke-direct {v0}, Lp/haeg/w/pt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lp/haeg/w/c5;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/c5;->b:Lp/haeg/w/c5;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lp/haeg/w/c5;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lp/haeg/w/c5;->b:Lp/haeg/w/c5;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lp/haeg/w/c5;

    invoke-direct {v1}, Lp/haeg/w/c5;-><init>()V

    sput-object v1, Lp/haeg/w/c5;->b:Lp/haeg/w/c5;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_2
    :goto_3
    sget-object v0, Lp/haeg/w/c5;->b:Lp/haeg/w/c5;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    invoke-virtual {v0, p1}, Lp/haeg/w/pt;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    invoke-virtual {v0, p1, p2, p3}, Lp/haeg/w/pt;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Lp/haeg/w/k7;)V
    .locals 6
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    sget-object v1, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    .line 8
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 9
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v4, "exception"

    const/4 v5, 0x0

    const-string v2, "saved_exception"

    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return-void
.end method

.method public a(Lp/haeg/w/k7;JLjava/util/concurrent/TimeUnit;)V
    .locals 8
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    sget-object v7, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V

    return-void
.end method

.method public a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V
    .locals 6
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TT;>;",
            "Lp/haeg/w/qt<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    sget-object v1, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    invoke-virtual {v0, p1, p2, v1}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    .line 13
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 14
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v4, "exception"

    const/4 v5, 0x0

    const-string v2, "saved_exception"

    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return-void
.end method

.method public a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;)V
    .locals 8
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TT;>;",
            "Lp/haeg/w/qt<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    sget-object v7, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V

    return-void
.end method

.method public b(Lp/haeg/w/k7;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    sget-object v6, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const/4 v2, 0x0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;Lp/haeg/w/ot;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    .line 6
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 7
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v4, "exception"

    const/4 v5, 0x0

    const-string v2, "saved_exception"

    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lp/haeg/w/pt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    return-object v0
.end method

.method public b(Lp/haeg/w/k7;)V
    .locals 6
    .param p1    # Lp/haeg/w/k7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k7<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/c5;->a:Lp/haeg/w/pt;

    sget-object v1, Lp/haeg/w/ot;->a:Lp/haeg/w/ot;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lp/haeg/w/pt;->b(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    .line 3
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    .line 4
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v4, "exception"

    const/4 v5, 0x0

    const-string v2, "saved_exception"

    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return-void
.end method
