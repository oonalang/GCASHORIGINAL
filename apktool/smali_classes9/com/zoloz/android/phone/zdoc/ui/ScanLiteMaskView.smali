.class public Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;
.super Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;
.source "SourceFile"


# static fields
.field private static final ANIM_DELTA_FACTOR:F = 0.05f

.field private static final ANIM_DURATION:I = 0x12c

.field private static final ANIM_DURATION_TR:I = 0x12c

.field private static final ANIM_SCANNING:I = 0x63

.field private static final ANIM_SCAN_GETTING:I = 0x64

.field private static final ANIM_SCAN_GOT:I = 0x65

.field public static final TAG:Ljava/lang/String; = "ScanLiteMaskView"


# instance fields
.field private animState:I

.field private animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

.field protected isRotateAnimation:Z

.field private originRect:Landroid/graphics/RectF;

.field protected rectMaskPoints:[F

.field private transTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    const/16 p1, 0x63

    .line 3
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 4
    new-instance p1, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    const/16 p2, 0x12c

    invoke-direct {p1, p2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;-><init>(I)V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 5
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->initCorner()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    const/16 p1, 0x63

    .line 8
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 9
    new-instance p1, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    const/16 p2, 0x12c

    invoke-direct {p1, p2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;-><init>(I)V

    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 10
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->initCorner()V

    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->originRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->originRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;)Lcom/zoloz/android/phone/zdoc/anim/AnimTween;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;[F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->updateScanGotState([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized startScaleAnim()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    const/16 v0, 0x63

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_1
    :try_start_1
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->originRect:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->calcAnimDelta()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->setCallback(Lcom/zoloz/android/phone/zdoc/anim/AnimTweenCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, v2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->setType(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->start(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0
.end method

.method private stopScaleAnim()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private stopTranAnim()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->transTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private updateScanGotState([F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    .line 5
    .line 6
    const/16 p1, 0x65

    .line 7
    .line 8
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected calc8Point()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->angleCalcListener:Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    const-string v3, "zzc"

    .line 21
    .line 22
    const-string v4, "calc8Point  update point"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->angleCalcListener:Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 30
    .line 31
    invoke-interface {v3, v0, v4}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;->onPointsChange(Z[F)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    new-array v6, v6, [F

    .line 47
    .line 48
    aput v3, v6, v1

    .line 49
    .line 50
    aput v4, v6, v2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput v5, v6, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aput v4, v6, v1

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    aput v5, v6, v1

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    aput v0, v6, v1

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    aput v3, v6, v1

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    aput v0, v6, v1

    .line 69
    .line 70
    iput-object v6, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 71
    .line 72
    return-void
.end method

.method protected calcAnimDelta()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    return v0
.end method

.method protected calcCornerPoints(I)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, v1, v4

    .line 10
    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    int-to-float v6, v6

    .line 14
    add-float v7, v5, v6

    .line 15
    .line 16
    add-float v8, v3, v6

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    aget v10, v1, v9

    .line 20
    .line 21
    sub-float v11, v10, v6

    .line 22
    .line 23
    const/4 v12, 0x3

    .line 24
    aget v13, v1, v12

    .line 25
    .line 26
    add-float v14, v13, v6

    .line 27
    .line 28
    const/4 v15, 0x4

    .line 29
    aget v16, v1, v15

    .line 30
    .line 31
    const/16 v17, 0x5

    .line 32
    .line 33
    aget v18, v1, v17

    .line 34
    .line 35
    sub-float v19, v18, v6

    .line 36
    .line 37
    sub-float v20, v16, v6

    .line 38
    .line 39
    const/16 v21, 0x6

    .line 40
    .line 41
    aget v22, v1, v21

    .line 42
    .line 43
    add-float v23, v22, v6

    .line 44
    .line 45
    const/16 v24, 0x7

    .line 46
    .line 47
    aget v1, v1, v24

    .line 48
    .line 49
    sub-float v6, v1, v6

    .line 50
    .line 51
    move/from16 v25, v2

    .line 52
    .line 53
    const/16 v2, 0x18

    .line 54
    .line 55
    new-array v2, v2, [F

    .line 56
    .line 57
    aput v3, v2, v25

    .line 58
    .line 59
    aput v7, v2, v4

    .line 60
    .line 61
    aput v3, v2, v9

    .line 62
    .line 63
    aput v5, v2, v12

    .line 64
    .line 65
    aput v8, v2, v15

    .line 66
    .line 67
    aput v5, v2, v17

    .line 68
    .line 69
    aput v11, v2, v21

    .line 70
    .line 71
    aput v13, v2, v24

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput v10, v2, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput v13, v2, v3

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    aput v10, v2, v3

    .line 84
    .line 85
    const/16 v3, 0xb

    .line 86
    .line 87
    aput v14, v2, v3

    .line 88
    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    aput v16, v2, v3

    .line 92
    .line 93
    const/16 v3, 0xd

    .line 94
    .line 95
    aput v19, v2, v3

    .line 96
    .line 97
    const/16 v3, 0xe

    .line 98
    .line 99
    aput v16, v2, v3

    .line 100
    .line 101
    const/16 v3, 0xf

    .line 102
    .line 103
    aput v18, v2, v3

    .line 104
    .line 105
    const/16 v3, 0x10

    .line 106
    .line 107
    aput v20, v2, v3

    .line 108
    .line 109
    const/16 v3, 0x11

    .line 110
    .line 111
    aput v18, v2, v3

    .line 112
    .line 113
    const/16 v3, 0x12

    .line 114
    .line 115
    aput v23, v2, v3

    .line 116
    .line 117
    const/16 v3, 0x13

    .line 118
    .line 119
    aput v1, v2, v3

    .line 120
    .line 121
    const/16 v3, 0x14

    .line 122
    .line 123
    aput v22, v2, v3

    .line 124
    .line 125
    const/16 v3, 0x15

    .line 126
    .line 127
    aput v1, v2, v3

    .line 128
    .line 129
    const/16 v1, 0x16

    .line 130
    .line 131
    aput v22, v2, v1

    .line 132
    .line 133
    const/16 v1, 0x17

    .line 134
    .line 135
    aput v6, v2, v1

    .line 136
    .line 137
    iput-object v2, v0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->rectCornerPoints:[F

    .line 138
    .line 139
    return-void
.end method

.method public getDocFramePoints()[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public isInTransAnim()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mIsDrawn:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    new-array v4, v4, [F

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput v1, v4, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput v2, v4, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput v3, v4, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput v2, v4, v5

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aput v3, v4, v2

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aput v0, v4, v2

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    aput v1, v4, v2

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aput v0, v4, v1

    .line 58
    .line 59
    iput-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 60
    .line 61
    :cond_1
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 62
    .line 63
    const/16 v1, 0x63

    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->calc8Point()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->onDraw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLiteScanFinish()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->stopScaleAnim()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->stopTranAnim()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLiteScanReady()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->startScaleAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput p2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput p3, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput p4, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput p3, v0, v1

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    aput p4, v0, p3

    .line 44
    .line 45
    const/4 p3, 0x5

    .line 46
    aput p1, v0, p3

    .line 47
    .line 48
    const/4 p3, 0x6

    .line 49
    aput p2, v0, p3

    .line 50
    .line 51
    const/4 p2, 0x7

    .line 52
    aput p1, v0, p2

    .line 53
    .line 54
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 55
    .line 56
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
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->isStop()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->stopTranAnim()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->startScaleAnim()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public startTransformAnim([F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/16 v0, 0x64

    .line 7
    .line 8
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animState:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->animTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->stop()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->isRotateAnimation:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->rectMaskPoints:[F

    .line 19
    .line 20
    aget v2, p1, v0

    .line 21
    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    sub-float/2addr v2, v0

    .line 25
    const/high16 v0, 0x43c80000    # 400.0f

    .line 26
    .line 27
    div-float/2addr v2, v0

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v2, 0x43960000    # 300.0f

    .line 35
    .line 36
    mul-float/2addr v0, v2

    .line 37
    float-to-int v0, v0

    .line 38
    const/16 v2, 0x19

    .line 39
    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->updateScanGotState([F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->transTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;->stop()V

    .line 51
    .line 52
    .line 53
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "===========startTransformAnim start \n"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, " , "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ", \n"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, ", "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 100
    .line 101
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "ScanLiteMaskView"

    .line 111
    .line 112
    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView$2;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;[F)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->transTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;->setCallback(Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRectCallback;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->transTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-virtual {v0, v2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;->setType(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->transTween:Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;

    .line 137
    .line 138
    invoke-virtual {v0, v1, p1}, Lcom/zoloz/android/phone/zdoc/anim/AnimTweenRect;->start([F[F)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
