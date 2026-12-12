.class LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/cU8Jc4/pH9iQ2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "z1JvY5"
.end annotation


# static fields
.field private static final maxSleepTime:I = 0x3e8

.field private static final minSleepTime:I = 0x12c


# instance fields
.field private volatile finished:Z

.field private volatile stop:Z


# direct methods
.method static bridge synthetic -$$ukEnX3$g4ydT2(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->lNskP2(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->stop:Z

    iput-boolean v0, p0, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->finished:Z

    return-void
.end method

.method private static dDpOi4()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "Qspgw"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static lNskP2(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mCurId"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    if-nez p0, :cond_1

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->dDpOi4()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, v0}, LrSTe01/nnG1t5/wVcfF1/iceGV9;->kg7Pk7(Ljava/lang/Exception;Z)V

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->dDpOi4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method declared-synchronized isFinished()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->finished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qspgp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v2}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->lNskP2(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3, v4}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$dKSqB9(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-boolean v4, p0, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->stop:Z

    if-nez v4, :cond_1

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$y5IyW2()Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$y5IyW2()Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LrSTe01/cU8Jc4/pH9iQ2;->-$$ukEnX3$y5IyW2()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x2bc

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x12c

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v2}, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->lNskP2(Landroid/view/inputmethod/InputMethodManager;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->finished:Z
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0, v1}, LrSTe01/nnG1t5/wVcfF1/iceGV9;->kg7Pk7(Ljava/lang/Exception;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    invoke-static {v0, v1}, LrSTe01/nnG1t5/wVcfF1/iceGV9;->kg7Pk7(Ljava/lang/Exception;Z)V

    :goto_3
    nop

    :goto_4
    return-void
.end method

.method declared-synchronized stopThread()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LrSTe01/cU8Jc4/pH9iQ2$z1JvY5;->stop:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
