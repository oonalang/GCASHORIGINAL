.class public Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;
.super Lcom/alipay/zoloz/zface/ui/LivenessActionView;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BodyMotionView"


# instance fields
.field private mArrowImageView:Landroid/widget/ImageView;

.field private mBallEndImageView:Landroid/widget/ImageView;

.field private mBallEndWidth:I

.field private mBallShiftRect:Landroid/graphics/Rect;

.field private mBallStartImageView:Landroid/widget/ImageView;

.field private mBallSuccessImageView:Landroid/widget/ImageView;

.field private mBallSuccessWidth:I

.field private mCircleWidth:I

.field private mCurrentActionIndex:I

.field private mCurrentBallProcess:F

.field private mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

.field private mIsCheckFaced:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mIsCheckFaced:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentBallProcess:F

    .line 15
    .line 16
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndWidth:I

    .line 19
    .line 20
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessWidth:I

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)Lcom/alipay/zoloz/toyger/face/LivenessAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setSuccessBallLocation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->initBall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->dismissBallAndArrow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private caculateBallWidth()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessWidth:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndWidth:I

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    :goto_1
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    sub-int/2addr v1, v0

    .line 49
    iput v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessWidth:I

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 59
    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    iput v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndWidth:I

    .line 67
    .line 68
    return-void
.end method

.method private dismissBallAndArrow()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "BodyMotionView"

    .line 2
    .line 3
    const-string v1, "dismissBallAndArrow"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private initBall()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 9
    .line 10
    .line 11
    move-object v6, v0

    .line 12
    iget-object v7, v6, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-direct/range {v6 .. v11}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v7, v6, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct/range {v6 .. v11}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v6, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v6, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private isHeadMove()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_HEAD:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "isHeadMove: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "BodyMotionView"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method private setBallAndArrowInitLocation(I)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->caculateBallWidth()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    move-object v8, p0

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget v6, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 29
    .line 30
    .line 31
    move-object v8, v2

    .line 32
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/high16 v1, 0x43340000    # 180.0f

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    .line 37
    .line 38
    .line 39
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 42
    .line 43
    div-int/lit8 v12, p1, 0x2

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 54
    .line 55
    invoke-direct {p1, v0, v0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    move-object v8, p0

    .line 63
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget v11, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/high16 v1, 0x42b40000    # 90.0f

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 83
    .line 84
    div-int/lit8 v11, p1, 0x2

    .line 85
    .line 86
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 92
    .line 93
    iget v2, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndWidth:I

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    invoke-direct {p1, v0, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v8, p0

    .line 103
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget v10, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 122
    .line 123
    div-int/lit8 v10, p1, 0x2

    .line 124
    .line 125
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 131
    .line 132
    invoke-direct {p1, v1, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v8, p0

    .line 139
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    iget v13, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 150
    .line 151
    const/high16 v1, 0x43870000    # 270.0f

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 157
    .line 158
    iget p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 159
    .line 160
    div-int/lit8 v13, p1, 0x2

    .line 161
    .line 162
    invoke-direct/range {v8 .. v13}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Landroid/graphics/Rect;

    .line 166
    .line 167
    iget v1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 168
    .line 169
    iget v2, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndWidth:I

    .line 170
    .line 171
    sub-int/2addr v1, v2

    .line 172
    invoke-direct {p1, v0, v0, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 176
    .line 177
    :goto_1
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    const-string p1, "SusanmArrowImageView.setVisibility(View.VISIBLE) setBallAndArrowInitLocation "

    .line 188
    .line 189
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v8, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private setPadding(Landroid/widget/ImageView;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    div-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    .line 11
    div-int/lit8 p4, p4, 0x2

    .line 12
    .line 13
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 14
    .line 15
    div-int/lit8 p3, p3, 0x2

    .line 16
    .line 17
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    .line 19
    div-int/lit8 p5, p5, 0x2

    .line 20
    .line 21
    iput p5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setSuccessBallLocation(I)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v6, 0x0

    .line 2
    const/16 v7, 0x8

    .line 3
    .line 4
    const/4 v8, 0x6

    .line 5
    const/4 v9, 0x4

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/16 v10, 0x9

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-eq p1, v8, :cond_3

    .line 14
    .line 15
    if-eq p1, v10, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    if-ne p1, v10, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget v4, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v0, p0

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v0, p0

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    if-ne p1, v8, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget v3, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    move-object v0, p0

    .line 119
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    iget v5, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCircleWidth:I

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v0, p0

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public innerInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$id;->zface_arrow:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lcom/zoloz/builder/R$id;->zface_ball_start:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v0, Lcom/zoloz/builder/R$id;->zface_ball_end:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallEndImageView:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v0, Lcom/zoloz/builder/R$id;->zface_ball_success:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallSuccessImageView:Landroid/widget/ImageView;

    .line 40
    .line 41
    return-void
.end method

.method public onEvent(ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "route|onEvent:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "BodyMotionView"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->getLivenessActions()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v2, -0xe

    .line 37
    .line 38
    const-string v3, "result"

    .line 39
    .line 40
    const-string v4, "name"

    .line 41
    .line 42
    const-string v5, "seq"

    .line 43
    .line 44
    const-string v6, "Success"

    .line 45
    .line 46
    if-eq p1, v2, :cond_8

    .line 47
    .line 48
    const/16 v1, -0xb

    .line 49
    .line 50
    if-eq p1, v1, :cond_5

    .line 51
    .line 52
    const/16 v1, -0xa

    .line 53
    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentBallProcess:F

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 63
    .line 64
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_HEAD:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string v3, "_"

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v2, v1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getOrientation()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v1, v1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->name:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 137
    .line 138
    if-eqz p2, :cond_f

    .line 139
    .line 140
    new-instance p2, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 146
    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "challengeCount"

    .line 158
    .line 159
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v1, "challengeItems"

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 172
    .line 173
    const-string v1, "livenessDetectStart"

    .line 174
    .line 175
    invoke-virtual {p1, v1, p2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 179
    .line 180
    .line 181
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 191
    .line 192
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->name:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 204
    .line 205
    const-string v0, "challengeStart"

    .line 206
    .line 207
    invoke-virtual {p1, v0, p2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 212
    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 216
    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    new-instance p1, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 228
    .line 229
    iget p2, p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->index:I

    .line 230
    .line 231
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-interface {p1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 239
    .line 240
    iget-object p2, p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->tag:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string p2, "motionResult"

    .line 246
    .line 247
    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 251
    .line 252
    const-string v2, "motionEnd"

    .line 253
    .line 254
    invoke-virtual {v1, v2, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string p2, "challengeResult "

    .line 261
    .line 262
    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 266
    .line 267
    const-string v1, "challengeEnd"

    .line 268
    .line 269
    invoke-virtual {p2, v1, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 273
    .line 274
    iget p2, p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->index:I

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-int/lit8 v1, v1, -0x1

    .line 281
    .line 282
    if-ne p2, v1, :cond_6

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 285
    .line 286
    .line 287
    const-string p2, "livenessActionResult "

    .line 288
    .line 289
    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 293
    .line 294
    const-string v1, "livenessDetectEnd"

    .line 295
    .line 296
    invoke-virtual {p2, v1, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->isHeadMove()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_f

    .line 304
    .line 305
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 306
    .line 307
    iget p1, p1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->index:I

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    add-int/lit8 p2, p2, -0x1

    .line 314
    .line 315
    if-eq p1, p2, :cond_f

    .line 316
    .line 317
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 318
    .line 319
    if-eqz p1, :cond_7

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->pause()V

    .line 322
    .line 323
    .line 324
    :cond_7
    new-instance p1, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;

    .line 325
    .line 326
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;-><init>(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Lcom/alipay/zoloz/zface/utils/Tools;->runMainLooper(Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_8
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_a

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 360
    .line 361
    invoke-virtual {p2}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getIndex()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentActionIndex:I

    .line 366
    .line 367
    if-ne v0, v2, :cond_9

    .line 368
    .line 369
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 370
    .line 371
    :cond_a
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->isHeadMove()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_b

    .line 376
    .line 377
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 378
    .line 379
    new-instance p2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/alipay/zoloz/toyger/face/LivenessAction;->name:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getOrientation()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    iput-object p2, p1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->tag:Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_b
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 412
    .line 413
    if-eqz p1, :cond_c

    .line 414
    .line 415
    iget-object p2, p1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->name:Ljava/lang/String;

    .line 416
    .line 417
    iput-object p2, p1, Lcom/alipay/zoloz/toyger/face/LivenessAction;->tag:Ljava/lang/String;

    .line 418
    .line 419
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 420
    .line 421
    if-eqz p1, :cond_d

    .line 422
    .line 423
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 424
    .line 425
    if-eqz p1, :cond_d

    .line 426
    .line 427
    new-instance p1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string p2, "currentActionName ="

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 438
    .line 439
    iget-object p2, p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->name:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string p2, "orientation = "

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 450
    .line 451
    invoke-virtual {p2}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getOrientation()I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance p1, Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 471
    .line 472
    .line 473
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 474
    .line 475
    iget p2, p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->index:I

    .line 476
    .line 477
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-interface {p1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 485
    .line 486
    iget-object p2, p2, Lcom/alipay/zoloz/toyger/face/LivenessAction;->tag:Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string p2, "posResult"

    .line 492
    .line 493
    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 497
    .line 498
    const-string v0, "posDetectEnd"

    .line 499
    .line 500
    invoke-virtual {p2, v0, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    :cond_d
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->isHeadMove()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-nez p1, :cond_e

    .line 508
    .line 509
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->dismissBallAndArrow()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_e
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->initBall()V

    .line 514
    .line 515
    .line 516
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 517
    .line 518
    if-eqz p1, :cond_f

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getOrientation()I

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setBallAndArrowInitLocation(I)V

    .line 525
    .line 526
    .line 527
    :cond_f
    :goto_3
    return-void
.end method

.method public onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    move-object v0, p0

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "state = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "attr ="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->attr:Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " mBallShiftRect: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "BodyMotionView"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->hasFace:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->isGoodState()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 78
    .line 79
    iget v0, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->progress:F

    .line 80
    .line 81
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(F)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mIsCheckFaced:Z

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mIsCheckFaced:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 95
    .line 96
    const-string v2, "detectCondEnd"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 102
    .line 103
    const-string v2, "poseStart"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->isHeadMove()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 119
    .line 120
    iget v0, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->ballProgress:F

    .line 121
    .line 122
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentBallProcess:F

    .line 123
    .line 124
    sub-float v2, v0, v2

    .line 125
    .line 126
    float-to-double v3, v0

    .line 127
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 128
    .line 129
    cmpl-double v0, v3, v5

    .line 130
    .line 131
    if-ltz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 134
    .line 135
    const/16 v3, 0x8

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mArrowImageView:Landroid/widget/ImageView;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v3, "ballProgress = "

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 158
    .line 159
    iget v3, v3, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->ballProgress:F

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, " previousProgress = "

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v3, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentBallProcess:F

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v3, " move = "

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 190
    .line 191
    iget p1, p1, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->ballProgress:F

    .line 192
    .line 193
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentBallProcess:F

    .line 194
    .line 195
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallStartImageView:Landroid/widget/ImageView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mBallShiftRect:Landroid/graphics/Rect;

    .line 198
    .line 199
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 200
    .line 201
    int-to-float v2, v2

    .line 202
    mul-float/2addr v2, p1

    .line 203
    float-to-int v2, v2

    .line 204
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    int-to-float v3, v3

    .line 207
    mul-float/2addr v3, p1

    .line 208
    float-to-int v3, v3

    .line 209
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    int-to-float v4, v4

    .line 212
    mul-float/2addr v4, p1

    .line 213
    float-to-int v4, v4

    .line 214
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    mul-float/2addr v0, p1

    .line 218
    float-to-int v5, v0

    .line 219
    move-object v0, p0

    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->setPadding(Landroid/widget/ImageView;IIII)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    move-object v0, p0

    .line 225
    const/4 p1, 0x0

    .line 226
    iput p1, v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentBallProcess:F

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    iput-object v1, v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->mCurrentLivenessAction:Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->initBall()V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->dismissBallAndArrow()V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 240
    .line 241
    const/16 v2, 0x32

    .line 242
    .line 243
    invoke-virtual {v1, p1, v2, v3}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(FIZ)V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void
.end method
