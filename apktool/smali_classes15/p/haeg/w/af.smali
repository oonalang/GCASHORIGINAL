.class public Lp/haeg/w/af;
.super Landroid/os/Handler;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lp/haeg/w/ot;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/ot;->a:Lp/haeg/w/ot;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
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
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    :goto_1
    move-object p1, v0

    .line 7
    move-object v1, p1

    .line 8
    goto :goto_2

    .line 9
    :catch_1
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :goto_2
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    .line 12
    .line 13
    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    .line 14
    .line 15
    const-string v4, "exception"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v2, "saved_exception"

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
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
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    :goto_1
    move-object p1, v0

    .line 7
    move-object v1, p1

    .line 8
    goto :goto_2

    .line 9
    :catch_1
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :goto_2
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    .line 12
    .line 13
    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    .line 14
    .line 15
    const-string v4, "exception"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v2, "saved_exception"

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 6
    .param p1    # Landroid/os/Message;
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
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    :goto_1
    move-object p1, v0

    .line 8
    move-object v1, p1

    .line 9
    goto :goto_2

    .line 10
    :catch_1
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :goto_2
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    .line 13
    .line 14
    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    .line 15
    .line 16
    const-string v4, "exception"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string v2, "saved_exception"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Throwable;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1
.end method
