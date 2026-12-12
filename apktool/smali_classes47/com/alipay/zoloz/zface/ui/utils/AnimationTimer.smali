.class public abstract Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MESSAGE_DELAY:I

.field private final MSG:I

.field private mCancelled:Z

.field private mHandler:Landroid/os/Handler;

.field private mStopTimeInFuture:J

.field private mTotalTime:I


# direct methods
.method public constructor <init>(I)V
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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->MSG:I

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->MESSAGE_DELAY:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mCancelled:Z

    .line 13
    .line 14
    new-instance v0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer$1;-><init>(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mTotalTime:I

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mStopTimeInFuture:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mTotalTime:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mCancelled:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract onFinish()V
.end method

.method public abstract onTick(J)V
.end method

.method public start()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mCancelled:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mTotalTime:I

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->onFinish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mTotalTime:I

    .line 17
    .line 18
    mul-int/lit16 v2, v2, 0x3e8

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mStopTimeInFuture:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
