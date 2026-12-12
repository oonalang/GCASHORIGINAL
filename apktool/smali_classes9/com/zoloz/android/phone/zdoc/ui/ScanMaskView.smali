.class public Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;
.super Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;
.source "SourceFile"


# static fields
.field private static final ANIM_DURATION:I = 0x258

.field public static final DOC_FACE_LEFT:I = 0x98

.field public static final DOC_FACE_RIGHT:I = 0x97

.field public static final ROTATE_X:I = 0x64

.field public static final ROTATE_Y:I = 0x65


# instance fields
.field protected deltaX:F

.field protected deltaY:F

.field protected isDrawIcons:Z

.field protected isHighlight:[Z

.field protected isRotateAnimation:Z

.field protected lastFrameAngle:I

.field protected lastFrameScale:F

.field protected mFaceMode:I

.field protected mRotateMode:I

.field protected mScanAngle:I

.field protected rectMaskPoints:[F

.field protected scanIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    const/4 v0, 0x4

    .line 3
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isHighlight:[Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameScale:F

    const/16 v0, 0x97

    .line 5
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mFaceMode:I

    .line 6
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameAngle:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaX:F

    .line 8
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaY:F

    .line 9
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isRotateAnimation:Z

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isDrawIcons:Z

    .line 11
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->initCorner()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    const/4 p2, 0x4

    .line 14
    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isHighlight:[Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameScale:F

    const/16 p2, 0x97

    .line 16
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mFaceMode:I

    .line 17
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameAngle:I

    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaX:F

    .line 19
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaY:F

    .line 20
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isRotateAnimation:Z

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isDrawIcons:Z

    .line 22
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

    .line 23
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    const/4 p2, 0x4

    .line 25
    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isHighlight:[Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameScale:F

    const/16 p2, 0x97

    .line 27
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mFaceMode:I

    .line 28
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameAngle:I

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaX:F

    .line 30
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaY:F

    .line 31
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isRotateAnimation:Z

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isDrawIcons:Z

    .line 33
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->initCorner()V

    return-void
.end method

.method private calcRotationMatrix(FF)Landroid/graphics/Matrix;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v1, Landroid/graphics/Camera;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3, v3, v2}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 27
    .line 28
    .line 29
    neg-float p1, p1

    .line 30
    invoke-virtual {v1, p1, p2, v3}, Landroid/graphics/Camera;->translate(FFF)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mRotateMode:I

    .line 34
    .line 35
    const/16 p2, 0x64

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    iget p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {v1, p1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 p2, 0x65

    .line 47
    .line 48
    if-ne p1, p2, :cond_3

    .line 49
    .line 50
    iget p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    invoke-virtual {v1, p1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private calcTranslateMatrix(Landroid/graphics/RectF;[F)Landroid/graphics/Matrix;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mRotateMode:I

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, p2, v1

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    aget p2, p2, v2

    .line 20
    .line 21
    sub-float/2addr p2, v1

    .line 22
    div-float/2addr p2, v4

    .line 23
    add-float/2addr v1, p2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-float/2addr p1, v1

    .line 29
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaY:F

    .line 30
    .line 31
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    aget v1, p2, v1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aget p2, p2, v2

    .line 40
    .line 41
    sub-float/2addr p2, v1

    .line 42
    div-float/2addr p2, v4

    .line 43
    add-float/2addr v1, p2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-float/2addr p1, v1

    .line 49
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaX:F

    .line 50
    .line 51
    invoke-virtual {v0, p1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private createLinePath(II)Landroid/graphics/Path;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v1, p2, v0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget p2, p2, v2

    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget v1, p2, v1

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aget p2, p2, v3

    .line 24
    .line 25
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aget v1, p2, v1

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aget p2, p2, v3

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aget v1, p2, v1

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aget p2, p2, v3

    .line 46
    .line 47
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 51
    .line 52
    aget v0, p2, v0

    .line 53
    .line 54
    aget p2, p2, v2

    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private drawFrameLines(Landroid/graphics/Canvas;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isHighlight:[Z

    .line 6
    .line 7
    aget-boolean v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mFramePaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineHighLightColor:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mFramePaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineNormalColor:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    :goto_2
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 27
    .line 28
    mul-int/lit8 v2, v0, 0x2

    .line 29
    .line 30
    aget v4, v1, v2

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    aget v5, v1, v3

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x2

    .line 37
    .line 38
    rem-int/lit8 v3, v3, 0x8

    .line 39
    .line 40
    aget v6, v1, v3

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    rem-int/lit8 v2, v2, 0x8

    .line 45
    .line 46
    aget v7, v1, v2

    .line 47
    .line 48
    iget-object v8, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mFramePaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method

.method private drawIconHint(Landroid/graphics/Canvas;Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_1
    iget-object v0, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->data:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->TYPE_people:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->contructDefaultFace(Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;)Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v0, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->data:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->TYPE_chip:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p2}, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->contructDefaultChip(Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;)Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    :try_start_0
    iget-object v2, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->data:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    sget-object v3, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->TYPE_chip:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v3, Lcom/zoloz/builder/R$drawable;->ic_zdoc_chip:I

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    iget-object v2, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->data:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v3, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->TYPE_people:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget v3, Lcom/zoloz/builder/R$drawable;->ic_zdoc_face:I

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object v2, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->data:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    array-length v3, v2

    .line 102
    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/4 v2, 0x0

    .line 108
    :goto_2
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_7
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v4, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->w:F

    .line 119
    .line 120
    mul-float/2addr v3, v4

    .line 121
    float-to-int v3, v3

    .line 122
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v5, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->h:F

    .line 129
    .line 130
    mul-float/2addr v4, v5

    .line 131
    float-to-int v4, v4

    .line 132
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    iget v7, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->x:F

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    mul-float/2addr v7, v5

    .line 143
    add-float/2addr v6, v7

    .line 144
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    iget p2, p2, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;->y:F

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    mul-float/2addr p2, v5

    .line 155
    add-float/2addr v7, p2

    .line 156
    iget p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 173
    .line 174
    const/high16 v5, 0x41200000    # 10.0f

    .line 175
    .line 176
    mul-float/2addr p2, v5

    .line 177
    float-to-int p2, p2

    .line 178
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 179
    .line 180
    const/4 v7, 0x5

    .line 181
    aget v5, v5, v7

    .line 182
    .line 183
    int-to-float p2, p2

    .line 184
    sub-float/2addr v5, p2

    .line 185
    int-to-float p2, v4

    .line 186
    sub-float v7, v5, p2

    .line 187
    .line 188
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 192
    .line 193
    .line 194
    new-instance p2, Landroid/graphics/Matrix;

    .line 195
    .line 196
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v5, Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-float v6, v6

    .line 206
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    int-to-float v7, v7

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Landroid/graphics/RectF;

    .line 216
    .line 217
    int-to-float v7, v3

    .line 218
    int-to-float v9, v4

    .line 219
    invoke-direct {v6, v8, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    iget v7, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 223
    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    const/4 v5, 0x2

    .line 227
    div-int/2addr v3, v5

    .line 228
    int-to-float v3, v3

    .line 229
    div-int/2addr v4, v5

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-direct {p0, v3, v4}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->calcRotationMatrix(FF)Landroid/graphics/Matrix;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {p2, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 239
    .line 240
    .line 241
    iget v3, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mRotateMode:I

    .line 242
    .line 243
    const/16 v4, 0x64

    .line 244
    .line 245
    if-ne v3, v4, :cond_9

    .line 246
    .line 247
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 248
    .line 249
    const/4 v3, 0x7

    .line 250
    aget v3, v0, v3

    .line 251
    .line 252
    aget v0, v0, v1

    .line 253
    .line 254
    sub-float/2addr v3, v0

    .line 255
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    :goto_3
    div-float/2addr v0, v1

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 268
    .line 269
    aget v3, v1, v5

    .line 270
    .line 271
    aget v0, v1, v0

    .line 272
    .line 273
    sub-float/2addr v3, v0

    .line 274
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    goto :goto_3

    .line 285
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v3, "face scale "

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_a
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 310
    .line 311
    invoke-virtual {p2, v5, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 312
    .line 313
    .line 314
    :goto_5
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->mCornerPaint:Landroid/graphics/Paint;

    .line 315
    .line 316
    invoke-virtual {p1, v2, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :goto_6
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    :goto_7
    return-void
.end method


# virtual methods
.method protected calc8Point()V
    .locals 10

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
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    new-array v5, v5, [F

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput v1, v5, v6

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    aput v2, v5, v7

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    aput v3, v5, v8

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput v2, v5, v8

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput v3, v5, v2

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput v4, v5, v3

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput v1, v5, v3

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aput v4, v5, v1

    .line 38
    .line 39
    iget v4, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-direct {p0, v4, v8}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->calcRotationMatrix(FF)Landroid/graphics/Matrix;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 72
    .line 73
    .line 74
    iget v8, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mRotateMode:I

    .line 75
    .line 76
    const/16 v9, 0x64

    .line 77
    .line 78
    if-ne v8, v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    aget v2, v5, v2

    .line 85
    .line 86
    aget v3, v5, v3

    .line 87
    .line 88
    sub-float/2addr v2, v3

    .line 89
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-float/2addr v1, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v2, 0x65

    .line 96
    .line 97
    if-ne v8, v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aget v1, v5, v1

    .line 104
    .line 105
    aget v3, v5, v7

    .line 106
    .line 107
    sub-float/2addr v1, v3

    .line 108
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    div-float v1, v2, v1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0, v5}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->calcTranslateMatrix(Landroid/graphics/RectF;[F)Landroid/graphics/Matrix;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 136
    .line 137
    .line 138
    iput v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameScale:F

    .line 139
    .line 140
    :cond_3
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameAngle:I

    .line 141
    .line 142
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 143
    .line 144
    if-ne v0, v1, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    move v6, v7

    .line 155
    :cond_5
    iput-object v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 156
    .line 157
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->angleCalcListener:Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isRotateAnimation:Z

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    const-string v0, "zzc"

    .line 166
    .line 167
    const-string v1, "calc8Point  update point"

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 173
    .line 174
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameAngle:I

    .line 175
    .line 176
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->angleCalcListener:Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;

    .line 177
    .line 178
    invoke-interface {v0, v6, v5}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;->onPointsChange(Z[F)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iput-object v5, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 182
    .line 183
    return-void
.end method

.method protected calcCornerPoints(I)V
    .locals 14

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
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    add-float v3, v2, p1

    .line 9
    .line 10
    add-float v4, v1, p1

    .line 11
    .line 12
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    sub-float v6, v5, p1

    .line 15
    .line 16
    add-float v7, v2, p1

    .line 17
    .line 18
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    sub-float v9, v8, p1

    .line 21
    .line 22
    add-float v10, v1, p1

    .line 23
    .line 24
    sub-float v11, v5, p1

    .line 25
    .line 26
    sub-float p1, v8, p1

    .line 27
    .line 28
    const/16 v12, 0x18

    .line 29
    .line 30
    new-array v12, v12, [F

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    aput v1, v12, v13

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    aput v3, v12, v13

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput v1, v12, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput v2, v12, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput v4, v12, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput v2, v12, v3

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    aput v6, v12, v3

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    aput v2, v12, v3

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    aput v5, v12, v3

    .line 59
    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    aput v2, v12, v3

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    aput v5, v12, v2

    .line 67
    .line 68
    const/16 v2, 0xb

    .line 69
    .line 70
    aput v7, v12, v2

    .line 71
    .line 72
    const/16 v2, 0xc

    .line 73
    .line 74
    aput v1, v12, v2

    .line 75
    .line 76
    const/16 v2, 0xd

    .line 77
    .line 78
    aput v9, v12, v2

    .line 79
    .line 80
    const/16 v2, 0xe

    .line 81
    .line 82
    aput v1, v12, v2

    .line 83
    .line 84
    const/16 v1, 0xf

    .line 85
    .line 86
    aput v8, v12, v1

    .line 87
    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    aput v10, v12, v1

    .line 91
    .line 92
    const/16 v1, 0x11

    .line 93
    .line 94
    aput v8, v12, v1

    .line 95
    .line 96
    const/16 v1, 0x12

    .line 97
    .line 98
    aput v11, v12, v1

    .line 99
    .line 100
    const/16 v1, 0x13

    .line 101
    .line 102
    aput v8, v12, v1

    .line 103
    .line 104
    const/16 v1, 0x14

    .line 105
    .line 106
    aput v5, v12, v1

    .line 107
    .line 108
    const/16 v1, 0x15

    .line 109
    .line 110
    aput v8, v12, v1

    .line 111
    .line 112
    const/16 v1, 0x16

    .line 113
    .line 114
    aput v5, v12, v1

    .line 115
    .line 116
    const/16 v1, 0x17

    .line 117
    .line 118
    aput p1, v12, v1

    .line 119
    .line 120
    iput-object v12, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->rectCornerPoints:[F

    .line 121
    .line 122
    iget p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {p0, p1, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->calcRotationMatrix(FF)Landroid/graphics/Matrix;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->lastFrameScale:F

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->rectCornerPoints:[F

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaX:F

    .line 177
    .line 178
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->deltaY:F

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->rectCornerPoints:[F

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void
.end method

.method public configMode(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mFaceMode:I

    .line 2
    .line 3
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mRotateMode:I

    .line 4
    .line 5
    return-void
.end method

.method protected getCornerWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x14

    return v0
.end method

.method protected getCoverDrawer(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->createLinePath(II)Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    new-array p1, p1, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aput-object v0, p1, p2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->rectMaskPoints:[F

    .line 2
    .line 3
    return-object v0
.end method

.method protected getFrameDrawer(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->createLinePath(II)Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    new-array p1, p1, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aput-object v0, p1, p2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getInvisibleHeight()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    return v0
.end method

.method protected getLineWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    return v0
.end method

.method public getScanAngle()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 2
    .line 3
    return v0
.end method

.method protected getStokeWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    return v0
.end method

.method public getTipsBottomMargin(I)I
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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    int-to-float p1, p1

    .line 16
    add-float/2addr v0, p1

    .line 17
    float-to-int p1, v0

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mBottomMargin:F

    .line 25
    .line 26
    mul-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    return p1
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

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
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onDraw width "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " height "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->calc8Point()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->getCoverDrawer(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCoverPaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->drawFrameLines(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->scanIcons:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isDrawIcons:Z

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;

    .line 120
    .line 121
    invoke-direct {p0, p1, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->drawIconHint(Landroid/graphics/Canvas;Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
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

.method public reset()V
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
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isRotateAnimation:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRotateAnimation(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isRotateAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScanAngle(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public setScanIcons(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/module/ScanIconInfo;",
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
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->scanIcons:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public startRotationAnim(ILcom/zoloz/android/phone/zdoc/anim/AnimTweenCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 2
    .line 3
    new-instance v1, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;

    .line 4
    .line 5
    const/16 v2, 0x258

    .line 6
    .line 7
    invoke-direct {v1, v2, p2}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;-><init>(ILcom/zoloz/android/phone/zdoc/anim/AnimTweenCallback;)V

    .line 8
    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->mScanAngle:I

    .line 14
    .line 15
    invoke-virtual {v1, p2, p1}, Lcom/zoloz/android/phone/zdoc/anim/AnimTween;->start(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public switchFaceHighLight(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineHighLightColor:I

    .line 4
    .line 5
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->faceHintColor:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineNormalColor:I

    .line 9
    .line 10
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->faceHintColor:I

    .line 11
    .line 12
    return-void
.end method

.method public switchLineHighlight(ZZZZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isHighlight:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-boolean p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput-boolean p3, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput-boolean p4, v0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateUIConfirm()V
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
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isDrawIcons:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/scan/lite/R2$color;->zdoc_scan_confirm_bg_color()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->setMaskColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateUIScanning()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanMaskView;->isDrawIcons:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_frame_bg_color()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->setMaskColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
