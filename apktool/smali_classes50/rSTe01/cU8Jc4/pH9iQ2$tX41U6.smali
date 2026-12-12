.class LrSTe01/cU8Jc4/pH9iQ2$tX41U6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/cU8Jc4/pH9iQ2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "tX41U6"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic psYbn8$tCnLB9$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qspgk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LrSTe01/wPFTF8/xquSQ7;->tYH5k7(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic psYbn8$tCnLB9$1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, LrSTe01/v11V82/u8wCx9;->ebR5T5(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, LrSTe01/v11V82/u8wCx9;->isSystemApplication(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Qspgj"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p2}, LrSTe01/tRAIL6/aw5671;->bool(Z)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 p2, 0x2

    const-string v2, "QspgV"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    const/4 p2, 0x3

    aput-object v0, v1, p2

    const/4 p2, 0x4

    const-string v0, "QspgP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p2

    const/4 p2, 0x5

    aput-object p1, v1, p2

    const/4 p1, 0x6

    const-string p2, "Qspg6"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x7

    aput-object p0, v1, p1

    const-string p0, "Qspg5"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v1

    const-string v2, "QspgC"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->-$$ukEnX3$g4ydT2(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-static {}, LrSTe01/wPFTF8/lu14P2;->okivU6()V

    goto :goto_1

    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    invoke-static {}, LrSTe01/wPFTF8/lu14P2;->s7lPi7()V

    new-instance v3, Ljava/lang/Thread;

    new-instance v5, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$0;

    invoke-direct {v5}, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$0;-><init>()V

    invoke-direct {v3, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_1
    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eq v3, v5, :cond_3

    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v5, 0x9

    if-ne v3, v5, :cond_6

    :cond_3
    invoke-static {v1, v2}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$dKSqB9(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$m2OYv4()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v5

    if-eqz v5, :cond_5

    :goto_2
    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v5

    invoke-virtual {v5}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->isFinished()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v5

    invoke-virtual {v5}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->stopThread()V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$i5I5L1(LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;)V

    :cond_5
    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_3
    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$m2OYv4()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v5

    invoke-virtual {v5}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v6}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$i5I5L1(LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;)V

    :cond_7
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_a

    invoke-static {v1, v2}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$dKSqB9(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string v3, "Qspgi"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->xB3V88(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$m2OYv4()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    invoke-direct {v4}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;-><init>()V

    invoke-static {v4}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$i5I5L1(LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;)V

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$yK7zn3()LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;

    move-result-object v4

    invoke-virtual {v4}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->start()V

    :cond_8
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;

    invoke-direct {v3, v1, v2, p1}, LrSTe01/cU8Jc4/pH9iQ2$tX41U6$1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_a
    const/4 p1, 0x0

    return p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method
