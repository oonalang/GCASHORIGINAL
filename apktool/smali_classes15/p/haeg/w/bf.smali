.class public Lp/haeg/w/bf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/bf;->a:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Z
    .locals 8
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/bf;->a:Landroid/os/Handler;

    new-instance v2, Lp/haeg/w/dt;

    invoke-direct {v2, p1}, Lp/haeg/w/dt;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_3

    .line 2
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    return v1

    .line 3
    :goto_3
    invoke-static {v3}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 4
    sget-object v2, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v5, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v6, "exception"

    const/4 v7, 0x0

    const-string v4, "saved_exception"

    invoke-virtual/range {v2 .. v7}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return v1
.end method

.method public a(Ljava/lang/Runnable;J)Z
    .locals 8
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/bf;->a:Landroid/os/Handler;

    new-instance v2, Lp/haeg/w/dt;

    invoke-direct {v2, p1}, Lp/haeg/w/dt;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_3

    .line 6
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    return v1

    .line 7
    :goto_3
    invoke-static {v3}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 8
    sget-object v2, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v5, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v6, "exception"

    const/4 v7, 0x0

    const-string v4, "saved_exception"

    invoke-virtual/range {v2 .. v7}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return v1
.end method
