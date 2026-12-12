.class public Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;
    }
.end annotation


# instance fields
.field private mAnimationCallback:Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;

.field private mAnimationTimer:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

.field private mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

.field private mNoFaceTime:I

.field private mRootView:Landroid/view/View;

.field private mShowQuickTime:I

.field private mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

.field private mTotalTime:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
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
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    iput p3, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mNoFaceTime:I

    .line 7
    .line 8
    iput p4, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mShowQuickTime:I

    .line 9
    .line 10
    iput p5, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTotalTime:I

    .line 11
    .line 12
    new-instance p3, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 18
    .line 19
    sget p4, Lcom/zoloz/builder/R$id;->garfield_root_view:I

    .line 20
    .line 21
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-interface {p3, p2, p1}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->initialization(Landroid/widget/RelativeLayout;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->setOnAnimationChangeListener(Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->reset()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mAnimationTimer:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getTimeoutView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->getTimeoutView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAnimationEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mAnimationCallback:Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;->onCallback()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onFinish()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onTimeOut()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->stop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStatusChange(Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$2;->$SwitchMap$com$alipay$zoloz$zface$ui$utils$AnimationStatus:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onSuccess()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onProcessing()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onNoFace()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onStart()V

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_1
    return-void
.end method

.method public onTick(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mNoFaceTime:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 9
    .line 10
    sget-object v1, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->LIFT_PHONE:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->update(Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mShowQuickTime:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onShowQuit()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mAnimationTimer:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$1;

    .line 6
    .line 7
    iget v1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTotalTime:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$1;-><init>(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mAnimationTimer:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->start()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mAnimationTimer:Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/utils/AnimationTimer;->start()V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;->onStart()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setTimeOutListener(Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mTimeOutListener:Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils$TimeOutListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateDetectFace()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 2
    .line 3
    sget-object v1, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->PROCESSING:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->update(Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateUploadSuccess(Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mAnimationCallback:Lcom/alipay/zoloz/zface/ui/utils/AnimationCallback;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/utils/GarfieldAnimationUtils;->mManager:Lcom/alipay/zoloz/zface/ui/IAnimationManager;

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->SUCCESS:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager;->update(Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
