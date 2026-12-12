.class public Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/d/b/processQrcTransaction;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "AsyncTamperVerificationThread"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected onLooperPrepared()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processQrcTransaction;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
