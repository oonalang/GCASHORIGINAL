.class public Lcom/oginotihiro/cropview/CropView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/oginotihiro/cropview/gestures/OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;,
        Lcom/oginotihiro/cropview/CropView$DefaultOnDoubleTapListener;,
        Lcom/oginotihiro/cropview/CropView$FlingRunnable;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Path;

.field private B:Landroid/graphics/Rect;

.field private C:Landroid/net/Uri;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private e:F

.field private f:F

.field private g:F

.field private h:J

.field private i:Lcom/oginotihiro/cropview/gestures/GestureDetector;

.field private j:Landroid/view/GestureDetector;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private final o:Landroid/graphics/Matrix;

.field private final p:Landroid/graphics/Matrix;

.field private final q:Landroid/graphics/Matrix;

.field private final r:Landroid/graphics/RectF;

.field private final s:[F

.field private t:Lcom/oginotihiro/cropview/CropView$FlingRunnable;

.field private u:Landroid/view/animation/Interpolator;

.field private v:Lcom/oginotihiro/cropview/RotateBitmap;

.field private w:Landroid/graphics/RectF;

.field private final x:Landroid/graphics/Paint;

.field private final y:Landroid/graphics/Paint;

.field private z:I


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
    invoke-direct {p0, p1, v0}, Lcom/oginotihiro/cropview/CropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/oginotihiro/cropview/CropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    iput p2, p0, Lcom/oginotihiro/cropview/CropView;->e:F

    const/high16 p2, 0x40400000    # 3.0f

    .line 5
    iput p2, p0, Lcom/oginotihiro/cropview/CropView;->f:F

    const/high16 p2, 0x40c00000    # 6.0f

    .line 6
    iput p2, p0, Lcom/oginotihiro/cropview/CropView;->g:F

    const-wide/16 p2, 0xc8

    .line 7
    iput-wide p2, p0, Lcom/oginotihiro/cropview/CropView;->h:J

    .line 8
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 9
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 10
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->q:Landroid/graphics/Matrix;

    .line 11
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->r:Landroid/graphics/RectF;

    const/16 p2, 0x9

    .line 12
    new-array p2, p2, [F

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->s:[F

    .line 13
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->u:Landroid/view/animation/Interpolator;

    .line 14
    new-instance p2, Lcom/oginotihiro/cropview/RotateBitmap;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3}, Lcom/oginotihiro/cropview/RotateBitmap;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/oginotihiro/cropview/CropView;->x:Landroid/graphics/Paint;

    .line 16
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/oginotihiro/cropview/CropView;->y:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/oginotihiro/cropview/CropView;->z:I

    .line 18
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/oginotihiro/cropview/CropView;->A:Landroid/graphics/Path;

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/oginotihiro/cropview/CropView;->B:Landroid/graphics/Rect;

    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lcom/oginotihiro/cropview/CropView;->D:I

    .line 21
    iput v1, p0, Lcom/oginotihiro/cropview/CropView;->E:I

    .line 22
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    invoke-static {p1, p0}, Lcom/oginotihiro/cropview/gestures/VersionedGestureDetector;->newInstance(Landroid/content/Context;Lcom/oginotihiro/cropview/gestures/OnGestureListener;)Lcom/oginotihiro/cropview/gestures/GestureDetector;

    move-result-object v2

    iput-object v2, p0, Lcom/oginotihiro/cropview/CropView;->i:Lcom/oginotihiro/cropview/gestures/GestureDetector;

    .line 24
    new-instance v2, Landroid/view/GestureDetector;

    new-instance v3, Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-direct {v2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/oginotihiro/cropview/CropView;->j:Landroid/view/GestureDetector;

    .line 25
    new-instance p1, Lcom/oginotihiro/cropview/CropView$DefaultOnDoubleTapListener;

    invoke-direct {p1, p0, v0}, Lcom/oginotihiro/cropview/CropView$DefaultOnDoubleTapListener;-><init>(Lcom/oginotihiro/cropview/CropView;Lcom/oginotihiro/cropview/CropView$1;)V

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget p1, p0, Lcom/oginotihiro/cropview/CropView;->z:I

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 29
    invoke-direct {p0, p1}, Lcom/oginotihiro/cropview/CropView;->e(F)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 p1, 0x7d

    const/16 p2, 0x32

    .line 30
    invoke-virtual {p3, p1, p2, p2, p2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method private a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->t:Lcom/oginotihiro/cropview/CropView$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oginotihiro/cropview/CropView$FlingRunnable;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oginotihiro/cropview/CropView;->t:Lcom/oginotihiro/cropview/CropView$FlingRunnable;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method static synthetic access$100(Lcom/oginotihiro/cropview/CropView;)Landroid/graphics/Matrix;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1000(Lcom/oginotihiro/cropview/CropView;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/oginotihiro/cropview/CropView;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1100(Lcom/oginotihiro/cropview/CropView;)Landroid/view/animation/Interpolator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/oginotihiro/cropview/CropView;->u:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/oginotihiro/cropview/CropView;Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/oginotihiro/cropview/CropView;->g(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/oginotihiro/cropview/CropView;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/oginotihiro/cropview/CropView;)Landroid/graphics/Matrix;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/oginotihiro/cropview/CropView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/oginotihiro/cropview/CropView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/oginotihiro/cropview/CropView;->f:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/oginotihiro/cropview/CropView;FFFZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oginotihiro/cropview/CropView;->j(FFFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/oginotihiro/cropview/CropView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/oginotihiro/cropview/CropView;->g:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/oginotihiro/cropview/CropView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/oginotihiro/cropview/CropView;->e:F

    .line 2
    .line 3
    return p0
.end method

.method private b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private c()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/oginotihiro/cropview/CropView;->g(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    cmpl-float v4, v1, v3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ltz v4, :cond_2

    .line 23
    .line 24
    neg-float v1, v1

    .line 25
    add-float/2addr v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpg-float v4, v1, v3

    .line 32
    .line 33
    if-gtz v4, :cond_3

    .line 34
    .line 35
    sub-float v1, v3, v1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v1, v5

    .line 39
    :goto_1
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    cmpl-float v6, v3, v4

    .line 44
    .line 45
    if-ltz v6, :cond_4

    .line 46
    .line 47
    neg-float v0, v3

    .line 48
    add-float v5, v0, v4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    cmpg-float v3, v0, v2

    .line 56
    .line 57
    if-gtz v3, :cond_5

    .line 58
    .line 59
    sub-float v5, v2, v0

    .line 60
    .line 61
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method private d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->j:Landroid/view/GestureDetector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oginotihiro/cropview/RotateBitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private e(F)F
    .locals 1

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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    return p1
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    iget-object v6, p0, Lcom/oginotihiro/cropview/CropView;->y:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    move-object v7, v1

    .line 19
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float v10, p1

    .line 28
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float v11, p1

    .line 33
    iget-object v12, p0, Lcom/oginotihiro/cropview/CropView;->y:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v9, p1, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iget v10, p1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    iget-object v12, p0, Lcom/oginotihiro/cropview/CropView;->y:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v8, p1, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    iget v9, p1, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float v10, p1

    .line 63
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    iget-object v12, p0, Lcom/oginotihiro/cropview/CropView;->y:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private g(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->r:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->r:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->r:Landroid/graphics/RectF;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private getCropViewHeight()I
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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private getCropViewWidth()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private getDrawMatrix()Landroid/graphics/Matrix;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->q:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->q:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->q:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method private getScale()F
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/oginotihiro/cropview/CropView;->h(Landroid/graphics/Matrix;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/oginotihiro/cropview/CropView;->h(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v4, v1

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    return v0
.end method

.method private h(Landroid/graphics/Matrix;I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->s:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->s:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private i(Landroid/graphics/Canvas;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private j(FFFZ)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/oginotihiro/cropview/CropView;->e:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/oginotihiro/cropview/CropView;->g:F

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    :cond_1
    move-object v2, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    if-eqz p4, :cond_3

    .line 16
    .line 17
    new-instance v1, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getScale()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object v2, p0

    .line 24
    move v4, p1

    .line 25
    move v5, p2

    .line 26
    move v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;-><init>(Lcom/oginotihiro/cropview/CropView;FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    move-object v2, p0

    .line 35
    move v4, p1

    .line 36
    move v5, p2

    .line 37
    move v6, p3

    .line 38
    iget-object p1, v2, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {p1, v4, v4, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->b()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private k()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oginotihiro/cropview/RotateBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getCropViewWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getCropViewHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/oginotihiro/cropview/RotateBitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/oginotihiro/cropview/RotateBitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    iget-object v4, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 37
    .line 38
    .line 39
    div-float v4, v0, v2

    .line 40
    .line 41
    const/high16 v5, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-float v6, v1, v3

    .line 48
    .line 49
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/high16 v6, 0x40800000    # 4.0f

    .line 62
    .line 63
    mul-float/2addr v5, v6

    .line 64
    const/high16 v6, 0x40a00000    # 5.0f

    .line 65
    .line 66
    div-float/2addr v5, v6

    .line 67
    mul-float/2addr v5, v4

    .line 68
    iget v6, p0, Lcom/oginotihiro/cropview/CropView;->D:I

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget v7, p0, Lcom/oginotihiro/cropview/CropView;->E:I

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    if-le v6, v7, :cond_2

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    mul-float/2addr v7, v5

    .line 80
    int-to-float v6, v6

    .line 81
    div-float/2addr v7, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    int-to-float v6, v6

    .line 84
    mul-float/2addr v6, v5

    .line 85
    int-to-float v7, v7

    .line 86
    div-float/2addr v6, v7

    .line 87
    move v7, v5

    .line 88
    move v5, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v7, v5

    .line 91
    :goto_1
    div-float v6, v0, v5

    .line 92
    .line 93
    const v8, 0x3f19999a    # 0.6f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v6, v8

    .line 97
    div-float v9, v1, v7

    .line 98
    .line 99
    mul-float/2addr v9, v8

    .line 100
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpl-float v8, v6, v8

    .line 107
    .line 108
    if-lez v8, :cond_4

    .line 109
    .line 110
    mul-float/2addr v4, v6

    .line 111
    mul-float/2addr v5, v6

    .line 112
    mul-float/2addr v7, v6

    .line 113
    :cond_4
    sub-float v6, v0, v5

    .line 114
    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v6, v8

    .line 118
    sub-float v9, v1, v7

    .line 119
    .line 120
    div-float/2addr v9, v8

    .line 121
    new-instance v10, Landroid/graphics/RectF;

    .line 122
    .line 123
    add-float/2addr v5, v6

    .line 124
    add-float/2addr v7, v9

    .line 125
    invoke-direct {v10, v6, v9, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    iput-object v10, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/oginotihiro/cropview/RotateBitmap;->getRotateMatrix()Landroid/graphics/Matrix;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 147
    .line 148
    mul-float/2addr v2, v4

    .line 149
    sub-float/2addr v0, v2

    .line 150
    div-float/2addr v0, v8

    .line 151
    mul-float/2addr v3, v4

    .line 152
    sub-float/2addr v1, v3

    .line 153
    div-float/2addr v1, v8

    .line 154
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->o:Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/oginotihiro/cropview/CropView;->g(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    div-float/2addr v1, v2

    .line 186
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    div-float/2addr v2, v0

    .line 197
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/oginotihiro/cropview/CropView;->e:F

    .line 202
    .line 203
    return-void
.end method

.method private setImageRotateBitmap(Lcom/oginotihiro/cropview/RotateBitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oginotihiro/cropview/RotateBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oginotihiro/cropview/RotateBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public asSquare()Lcom/oginotihiro/cropview/CropView;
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
    iput v0, p0, Lcom/oginotihiro/cropview/CropView;->D:I

    .line 3
    .line 4
    iput v0, p0, Lcom/oginotihiro/cropview/CropView;->E:I

    .line 5
    .line 6
    return-object p0
.end method

.method public getOutput()Landroid/graphics/Bitmap;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getDrawMatrix()Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/oginotihiro/cropview/CropView;->g(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    sub-float/2addr v3, v4

    .line 27
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    sub-float/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/oginotihiro/cropview/CropView;->h(Landroid/graphics/Matrix;I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-double v4, v1

    .line 38
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v1, v4

    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {p0, v0, v4}, Lcom/oginotihiro/cropview/CropView;->h(Landroid/graphics/Matrix;I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-double v4, v0

    .line 51
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    double-to-float v0, v4

    .line 56
    add-float/2addr v1, v0

    .line 57
    float-to-double v0, v1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    double-to-float v0, v0

    .line 63
    new-instance v6, Landroid/graphics/Rect;

    .line 64
    .line 65
    div-float v1, v3, v0

    .line 66
    .line 67
    iget v4, p0, Lcom/oginotihiro/cropview/CropView;->H:I

    .line 68
    .line 69
    int-to-float v5, v4

    .line 70
    mul-float/2addr v1, v5

    .line 71
    float-to-int v1, v1

    .line 72
    div-float v5, v2, v0

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    mul-float/2addr v5, v4

    .line 76
    float-to-int v4, v5

    .line 77
    iget-object v5, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-float/2addr v3, v5

    .line 84
    div-float/2addr v3, v0

    .line 85
    iget v5, p0, Lcom/oginotihiro/cropview/CropView;->H:I

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    mul-float/2addr v3, v5

    .line 89
    float-to-int v3, v3

    .line 90
    iget-object v5, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-float/2addr v2, v5

    .line 97
    div-float/2addr v2, v0

    .line 98
    iget v0, p0, Lcom/oginotihiro/cropview/CropView;->H:I

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v2, v0

    .line 102
    float-to-int v0, v2

    .line 103
    invoke-direct {v6, v1, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/oginotihiro/cropview/CropView;->C:Landroid/net/Uri;

    .line 111
    .line 112
    iget v7, p0, Lcom/oginotihiro/cropview/CropView;->F:I

    .line 113
    .line 114
    iget v8, p0, Lcom/oginotihiro/cropview/CropView;->G:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->v:Lcom/oginotihiro/cropview/RotateBitmap;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/oginotihiro/cropview/RotateBitmap;->getRotation()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static/range {v4 .. v9}, Lcom/oginotihiro/cropview/CropUtil;->decodeRegionCrop(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 128
    return-object v0
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->C:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oginotihiro/cropview/CropUtil;->getFromMediaUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView;->C:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lcom/oginotihiro/cropview/CropUtil;->calculateBitmapSampleSize(Landroid/content/Context;Landroid/net/Uri;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, p0, Lcom/oginotihiro/cropview/CropView;->H:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView;->C:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, p0, Lcom/oginotihiro/cropview/CropView;->H:I

    .line 34
    .line 35
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    new-instance v3, Lcom/oginotihiro/cropview/RotateBitmap;

    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lcom/oginotihiro/cropview/CropUtil;->getExifRotation(Ljava/io/File;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {v3, v1, v0}, Lcom/oginotihiro/cropview/RotateBitmap;-><init>(Landroid/graphics/Bitmap;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/oginotihiro/cropview/CropView;->setImageRotateBitmap(Lcom/oginotihiro/cropview/RotateBitmap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/oginotihiro/cropview/CropUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v1, p1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-object v1, p1

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :goto_1
    invoke-static {v1}, Lcom/oginotihiro/cropview/CropUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catch_1
    :goto_2
    invoke-static {v1}, Lcom/oginotihiro/cropview/CropUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public of(Landroid/net/Uri;)Lcom/oginotihiro/cropview/CropView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/oginotihiro/cropview/CropView;->C:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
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
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->d()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDrag(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->i:Lcom/oginotihiro/cropview/gestures/GestureDetector;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oginotihiro/cropview/gestures/GestureDetector;->isScaling()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->A:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->A:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/oginotihiro/cropview/CropView;->i(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->B:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->A:Landroid/graphics/Path;

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->B:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->y:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/oginotihiro/cropview/CropView;->f(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->A:Landroid/graphics/Path;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView;->x:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onFling(FFFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/oginotihiro/cropview/CropView$FlingRunnable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p0, p2}, Lcom/oginotihiro/cropview/CropView$FlingRunnable;-><init>(Lcom/oginotihiro/cropview/CropView;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/oginotihiro/cropview/CropView;->t:Lcom/oginotihiro/cropview/CropView$FlingRunnable;

    .line 11
    .line 12
    float-to-int p2, p3

    .line 13
    float-to-int p3, p4

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/oginotihiro/cropview/CropView$FlingRunnable;->b(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/oginotihiro/cropview/CropView;->t:Lcom/oginotihiro/cropview/CropView$FlingRunnable;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onGlobalLayout()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lcom/oginotihiro/cropview/CropView;->k:I

    .line 18
    .line 19
    if-ne v0, v4, :cond_2

    .line 20
    .line 21
    iget v4, p0, Lcom/oginotihiro/cropview/CropView;->m:I

    .line 22
    .line 23
    if-ne v1, v4, :cond_2

    .line 24
    .line 25
    iget v4, p0, Lcom/oginotihiro/cropview/CropView;->n:I

    .line 26
    .line 27
    if-ne v2, v4, :cond_2

    .line 28
    .line 29
    iget v4, p0, Lcom/oginotihiro/cropview/CropView;->l:I

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->k()V

    .line 36
    .line 37
    .line 38
    iput v0, p0, Lcom/oginotihiro/cropview/CropView;->k:I

    .line 39
    .line 40
    iput v1, p0, Lcom/oginotihiro/cropview/CropView;->m:I

    .line 41
    .line 42
    iput v2, p0, Lcom/oginotihiro/cropview/CropView;->n:I

    .line 43
    .line 44
    iput v3, p0, Lcom/oginotihiro/cropview/CropView;->l:I

    .line 45
    .line 46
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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onScale(FFF)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v2, p1, v1

    .line 8
    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/oginotihiro/cropview/CropView;->g:F

    .line 12
    .line 13
    div-float/2addr v1, v0

    .line 14
    cmpl-float v0, p1, v1

    .line 15
    .line 16
    if-ltz v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-gez v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/oginotihiro/cropview/CropView;->e:F

    .line 24
    .line 25
    div-float/2addr v1, v0

    .line 26
    cmpg-float v0, p1, v1

    .line 27
    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    :goto_1
    move p1, v1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->p:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->w:Landroid/graphics/RectF;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView;->a()V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->i:Lcom/oginotihiro/cropview/gestures/GestureDetector;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/oginotihiro/cropview/gestures/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView;->j:Landroid/view/GestureDetector;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_3
    return v1
.end method

.method public withAspect(II)Lcom/oginotihiro/cropview/CropView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/oginotihiro/cropview/CropView;->D:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oginotihiro/cropview/CropView;->E:I

    .line 4
    .line 5
    return-object p0
.end method

.method public withOutputSize(II)Lcom/oginotihiro/cropview/CropView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/oginotihiro/cropview/CropView;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oginotihiro/cropview/CropView;->G:I

    .line 4
    .line 5
    return-object p0
.end method
