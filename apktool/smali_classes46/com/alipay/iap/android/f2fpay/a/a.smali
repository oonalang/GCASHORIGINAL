.class public Lcom/alipay/iap/android/f2fpay/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/f2fpay/a/a$c;,
        Lcom/alipay/iap/android/f2fpay/a/a$b;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/alipay/iap/android/f2fpay/a/a;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/alipay/iap/android/f2fpay/a/a$c;


# direct methods
.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lcom/alipay/iap/android/f2fpay/a/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/f2fpay/a/a;->c:Lcom/alipay/iap/android/f2fpay/a/a;

    if-nez v0, :cond_2

    const-class v0, Lcom/alipay/iap/android/f2fpay/a/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/iap/android/f2fpay/a/a;->c:Lcom/alipay/iap/android/f2fpay/a/a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/alipay/iap/android/f2fpay/a/a;

    invoke-direct {v1}, Lcom/alipay/iap/android/f2fpay/a/a;-><init>()V

    sput-object v1, Lcom/alipay/iap/android/f2fpay/a/a;->c:Lcom/alipay/iap/android/f2fpay/a/a;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/iap/android/f2fpay/a/a;->c:Lcom/alipay/iap/android/f2fpay/a/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/alipay/iap/android/f2fpay/a/a$b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/a/a$c;->a(Lcom/alipay/iap/android/f2fpay/a/a$c;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/a/a$c;->b(Lcom/alipay/iap/android/f2fpay/a/a$c;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/alipay/iap/android/f2fpay/a/a$b;->reset()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IAPF2FPAY"

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/alipay/iap/android/f2fpay/a/a$b;J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/a/a;->b()V

    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/a/a$c;->a(Lcom/alipay/iap/android/f2fpay/a/a$c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "schedule task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAPF2FPAY"

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/alipay/iap/android/f2fpay/a/a$b;->bindTimer(Lcom/alipay/iap/android/f2fpay/a/a;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/a/a$c;->b(Lcom/alipay/iap/android/f2fpay/a/a$c;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object p2, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    invoke-static {p2}, Lcom/alipay/iap/android/f2fpay/a/a$c;->b(Lcom/alipay/iap/android/f2fpay/a/a$c;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/alipay/iap/android/f2fpay/a/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alipay/iap/android/f2fpay/a/a$c;-><init>(Lcom/alipay/iap/android/f2fpay/a/a$a;)V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/a/a;->b:Lcom/alipay/iap/android/f2fpay/a/a$c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public b(Lcom/alipay/iap/android/f2fpay/a/a$b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/iap/android/f2fpay/a/a;->a(Lcom/alipay/iap/android/f2fpay/a/a$b;J)V

    return-void
.end method

.method public c(Lcom/alipay/iap/android/f2fpay/a/a$b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/alipay/iap/android/f2fpay/a/a$b;->nextDelayMillSeconds()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/iap/android/f2fpay/a/a;->a(Lcom/alipay/iap/android/f2fpay/a/a$b;J)V

    invoke-virtual {p1}, Lcom/alipay/iap/android/f2fpay/a/a$b;->onScheduleFinish()V

    return-void
.end method
