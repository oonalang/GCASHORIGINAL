.class public Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final FILL:I = 0x1

.field public static final STROKE:I


# instance fields
.field private final DEFAULT_INTERVAL:I

.field private final DEFAULT_USE_ACCELERATE:Z

.field private backColorWidth:F

.field private backgroundColor:I

.field private endAngle:I

.field private mAnimateValue:I

.field private mHandler:Landroid/os/Handler;

.field private mIsShowingProgress:Z

.field private mMatrix:Landroid/graphics/Matrix;

.field private mProgressShader:Landroid/graphics/Shader;

.field public mValueAnimator:Landroid/animation/ValueAnimator;

.field private mWidth:I

.field private max:I

.field private paint:Landroid/graphics/Paint;

.field private progress:I

.field private radius:I

.field private roundColor:I

.field private roundProgressColor:I

.field private roundProgressEndColor:I

.field private roundProgressStartColor:I

.field private roundShader:Z

.field private roundWidth:F

.field private startAngle:I

.field private style:I

.field private textColor:I

.field private textIsDisplayable:Z

.field private textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x1f4

    .line 4
    iput p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->DEFAULT_INTERVAL:I

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->DEFAULT_USE_ACCELERATE:Z

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mHandler:Landroid/os/Handler;

    .line 7
    iput-boolean p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mIsShowingProgress:Z

    .line 8
    iput p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->style:I

    .line 9
    iput p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->radius:I

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 11
    sget-object v0, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar:[I

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_round_color:I

    const/high16 v0, -0x10000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 14
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_text_color:I

    const v0, -0xff0100

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textColor:I

    .line 15
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_text_size:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textSize:F

    .line 16
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_round_width:I

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundWidth:F

    .line 17
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_max:I

    const/16 v1, 0x64

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->max:I

    .line 18
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_text_is_displayable:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textIsDisplayable:Z

    .line 19
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_style:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->style:I

    .line 20
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_progress_shader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundShader:Z

    .line 21
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_color_bg_width:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->backColorWidth:F

    .line 22
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_start_angle:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->startAngle:I

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "bio startAngle:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->startAngle:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 24
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_end_angle:I

    const/16 p3, 0x168

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->endAngle:I

    .line 25
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_background_color:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->backgroundColor:I

    .line 26
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_round_progress_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressColor:I

    .line 27
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_round_progress_start_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressStartColor:I

    .line 28
    sget p2, Lcom/zoloz/builder/R$styleable;->zface_round_progressBar_zface_round_progress_end_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressEndColor:I

    .line 29
    iget p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->backColorWidth:F

    cmpl-float p3, p2, v1

    if-lez p3, :cond_1

    iget-boolean p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundShader:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x40000000    # 2.0f

    div-float v0, p2, p3

    div-float/2addr p2, p3

    .line 30
    new-instance p3, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressStartColor:I

    iget v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressEndColor:I

    invoke-direct {p3, v0, p2, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    iput-object p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mProgressShader:Landroid/graphics/Shader;

    .line 31
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x42b40000    # 90.0f

    .line 32
    invoke-virtual {p3, v1, v0, p2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 33
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mProgressShader:Landroid/graphics/Shader;

    invoke-virtual {p2, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mIsShowingProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mAnimateValue:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mAnimateValue:I

    .line 2
    .line 3
    return p1
.end method

.method private paintArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint$Style;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mProgressShader:Landroid/graphics/Shader;

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iget-object p4, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->progress:I

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget p4, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->endAngle:I

    .line 22
    .line 23
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->startAngle:I

    .line 24
    .line 25
    sub-int/2addr p4, v0

    .line 26
    int-to-float p4, p4

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p4, v1

    .line 30
    int-to-float p3, p3

    .line 31
    mul-float/2addr p4, p3

    .line 32
    iget p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->max:I

    .line 33
    .line 34
    int-to-float p3, p3

    .line 35
    div-float v4, p4, p3

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x5a

    .line 38
    .line 39
    int-to-float v3, v0

    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private showAnimator(IIZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mIsShowingProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mIsShowingProgress:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar$1;-><init>(Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;)V

    .line 14
    .line 15
    .line 16
    int-to-long v2, p2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->getProgress()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_2
    filled-new-array {p2, p1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 49
    .line 50
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance p3, Landroid/view/animation/AccelerateInterpolator;

    .line 60
    .line 61
    invoke-direct {p3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance p3, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar$2;

    .line 70
    .line 71
    invoke-direct {p3, p0, p1}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar$2;-><init>(Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public getCricleColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getCricleProgressColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressStartColor:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getMax()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized getProgress()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->progress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getRadius()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->radius:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoundWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getTextColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    int-to-float v1, v0

    .line 11
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundWidth:F

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    sub-float v2, v1, v2

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    iput v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->radius:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v4, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v5, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundWidth:F

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 56
    .line 57
    iget v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->backgroundColor:I

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->radius:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    iget-object v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v1, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textColor:I

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textSize:F

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 91
    .line 92
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->progress:I

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    iget v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->max:I

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    div-float/2addr v2, v6

    .line 104
    const/high16 v6, 0x42c80000    # 100.0f

    .line 105
    .line 106
    mul-float/2addr v2, v6

    .line 107
    float-to-int v2, v2

    .line 108
    iget-object v6, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v8, "%"

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 135
    .line 136
    .line 137
    iget-boolean v7, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textIsDisplayable:Z

    .line 138
    .line 139
    if-eqz v7, :cond_1

    .line 140
    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    iget v7, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->style:I

    .line 144
    .line 145
    if-nez v7, :cond_1

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    div-float/2addr v6, v3

    .line 163
    sub-float v6, v1, v6

    .line 164
    .line 165
    iget v7, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textSize:F

    .line 166
    .line 167
    div-float/2addr v7, v3

    .line 168
    add-float/2addr v1, v7

    .line 169
    iget-object v3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v2, v6, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget v2, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundWidth:F

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Landroid/graphics/RectF;

    .line 182
    .line 183
    iget v1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->radius:I

    .line 184
    .line 185
    sub-int v2, v0, v1

    .line 186
    .line 187
    int-to-float v2, v2

    .line 188
    sub-int v3, v0, v1

    .line 189
    .line 190
    int-to-float v3, v3

    .line 191
    add-int v6, v0, v1

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    add-int/2addr v0, v1

    .line 195
    int-to-float v0, v0

    .line 196
    invoke-direct {v7, v2, v3, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 200
    .line 201
    iget v1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->startAngle:I

    .line 207
    .line 208
    add-int/lit8 v1, v0, 0x5a

    .line 209
    .line 210
    int-to-float v8, v1

    .line 211
    iget v1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->endAngle:I

    .line 212
    .line 213
    sub-int/2addr v1, v0

    .line 214
    int-to-float v9, v1

    .line 215
    const/4 v10, 0x0

    .line 216
    iget-object v11, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 217
    .line 218
    move-object v6, p1

    .line 219
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paint:Landroid/graphics/Paint;

    .line 223
    .line 224
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressColor:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->style:I

    .line 230
    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    if-eq p1, v5, :cond_2

    .line 234
    .line 235
    return-void

    .line 236
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-direct {p0, v6, v7, p1, v0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paintArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint$Style;Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    invoke-direct {p0, v6, v7, v4, v5}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->paintArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint$Style;Z)V

    .line 244
    .line 245
    .line 246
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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->backgroundColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCricleColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCricleProgressColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundProgressStartColor:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "max not less than 0"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->max:I

    .line 5
    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    if-gt p1, v0, :cond_2

    .line 10
    .line 11
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->progress:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "progress not less than 0"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public setProgressColor(III)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mProgressShader:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->backColorWidth:F

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v2, v0, v1

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, p2, p3}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mProgressShader:Landroid/graphics/Shader;

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    const/high16 p3, 0x42b40000    # 90.0f

    .line 25
    .line 26
    invoke-virtual {p2, p3, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->mProgressShader:Landroid/graphics/Shader;

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 35
    .line 36
    return-void
.end method

.method public setRoundColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRoundWidth(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->roundWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->textSize:F

    .line 2
    .line 3
    return-void
.end method

.method public showProgress(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1f4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(FIZ)V

    return-void
.end method

.method public showProgress(FI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(FIZ)V

    return-void
.end method

.method public showProgress(FIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showAnimator(IIZ)V

    return-void
.end method
