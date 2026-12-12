.class Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->access$000(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->access$100(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-gtz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->onFinish()V

    .line 36
    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->access$200(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-long v2, v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    div-long/2addr v0, v4

    .line 50
    sub-long/2addr v2, v0

    .line 51
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;->this$0:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->onTick(J)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method
