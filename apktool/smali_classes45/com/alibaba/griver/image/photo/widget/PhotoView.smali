.class public Lcom/alibaba/griver/image/photo/widget/PhotoView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$ScaleRunnable;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$PhotoInter;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$ScaleListener;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$GestureListener;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$DragListener;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$SimpleDragListener;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDuration;,
        Lcom/alibaba/griver/image/photo/widget/PhotoView$State;
    }
.end annotation


# static fields
.field public static E:I = 0x800

.field public static F:Z = false

.field public static G:Z = false

.field public static final TAG:Ljava/lang/String; = "PhotoView"


# instance fields
.field public A:Landroid/view/View$OnLongClickListener;

.field public B:Landroid/view/View$OnClickListener;

.field public C:Z

.field public D:I

.field public a:Z

.field public b:I

.field public c:Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;

.field public d:Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;

.field public defaultDrawableHashCode:I

.field public e:Landroid/view/ScaleGestureDetector;

.field public f:Landroid/view/GestureDetector;

.field public failDrawableHashCode:I

.field public g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

.field public h:Landroid/graphics/Matrix;

.field public i:[F

.field public j:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:Landroid/graphics/RectF;

.field public s:I

.field public t:I

.field public thumbDrawableHashCode:I

.field public u:Z

.field public v:Z

.field public w:Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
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
    sput-boolean v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->G:Z

    .line 3
    .line 4
    return-void
.end method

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
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b:I

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->f()V

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :goto_0
    sget-boolean v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->F:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x800

    const-string v1, "PhotoView"

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7ffe

    if-ge p0, v0, :cond_1

    .line 64
    sput p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->E:I

    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMaxTextureSizeV2 = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->E:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 66
    :cond_1
    const-string p0, "getMaxTextureSizeV2 size abnormal,handle to  previous method!"

    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->getMaxTextureSize()I

    move-result p0

    sput p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->E:I

    :goto_1
    const/4 p0, 0x1

    .line 68
    sput-boolean p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->F:Z

    :cond_2
    return-void
.end method

.method public static synthetic access$1000(Lcom/alibaba/griver/image/photo/widget/PhotoView;FFFF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1100(Lcom/alibaba/griver/image/photo/widget/PhotoView;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->c:Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->B:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/view/View$OnLongClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->A:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->w:Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;)Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->w:Lcom/alibaba/griver/image/photo/widget/PhotoView$FlingRunnable;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1600(Lcom/alibaba/griver/image/photo/widget/PhotoView;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/alibaba/griver/image/photo/widget/PhotoView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lcom/alibaba/griver/image/photo/widget/PhotoView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lcom/alibaba/griver/image/photo/widget/PhotoView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lcom/alibaba/griver/image/photo/widget/PhotoView;FLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lcom/alibaba/griver/image/photo/widget/PhotoView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lcom/alibaba/griver/image/photo/widget/PhotoView;FFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/alibaba/griver/image/photo/widget/PhotoView;Landroid/graphics/PointF;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Landroid/graphics/PointF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2600(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/image/photo/widget/PhotoView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->setState(Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/alibaba/griver/image/photo/widget/PhotoView;)Lcom/alibaba/griver/image/photo/widget/PhotoView$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->j:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getMaxTextureSize()I
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->E:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [I

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v3, v2, [I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-interface {v0, v1, v4, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 40
    .line 41
    .line 42
    aget v4, v3, v5

    .line 43
    .line 44
    new-array v6, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 45
    .line 46
    invoke-interface {v0, v1, v6, v4, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 47
    .line 48
    .line 49
    new-array v4, v2, [I

    .line 50
    .line 51
    move v7, v5

    .line 52
    move v8, v7

    .line 53
    :goto_1
    aget v9, v3, v5

    .line 54
    .line 55
    if-ge v7, v9, :cond_3

    .line 56
    .line 57
    aget-object v9, v6, v7

    .line 58
    .line 59
    const/16 v10, 0x302a

    .line 60
    .line 61
    invoke-interface {v0, v1, v9, v10, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 62
    .line 63
    .line 64
    aget v9, v4, v5

    .line 65
    .line 66
    if-ge v8, v9, :cond_2

    .line 67
    .line 68
    move v8, v9

    .line 69
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "getMaxTextureSize = "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v3, "PhotoView"

    .line 99
    .line 100
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-boolean v2, Lcom/alibaba/griver/image/photo/widget/PhotoView;->F:Z

    .line 104
    .line 105
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0
.end method

.method private setState(Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->j:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(FFFF)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-float v0, p4, p3

    cmpg-float v0, v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_6

    cmpl-float v0, p1, v1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-lez v0, :cond_3

    add-float v0, p3, p1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    sub-float/2addr v1, p3

    cmpl-float p2, v1, p1

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    cmpg-float p3, p1, v1

    if-gez p3, :cond_5

    add-float p3, p4, p1

    cmpg-float p3, p3, p2

    if-gez p3, :cond_5

    sub-float/2addr p2, p4

    cmpg-float p3, p2, p1

    if-gez p3, :cond_4

    goto :goto_1

    :cond_4
    return p2

    :cond_5
    :goto_1
    return p1

    :cond_6
    :goto_2
    return v1
.end method

.method public final a(FLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    .line 26
    new-instance p2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    div-int/2addr v1, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    div-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {p2, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 28
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    div-float v2, p1, v2

    .line 29
    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v2, 0x9

    .line 30
    new-array v2, v2, [F

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 32
    aget v0, v2, v0

    const/4 v1, 0x5

    .line 33
    aget v1, v2, v1

    .line 34
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float v3, v0, v2

    .line 35
    iget v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->q:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float p1, v1, v4

    const/4 v5, 0x0

    cmpg-float v6, v0, v5

    if-gtz v6, :cond_2

    cmpg-float v7, v1, v5

    if-gtz v7, :cond_2

    .line 36
    iget v7, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    int-to-float v7, v7

    cmpl-float v7, v3, v7

    if-ltz v7, :cond_2

    iget v7, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    int-to-float v7, v7

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_2

    return-object p2

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    iget v7, p2, Landroid/graphics/RectF;->left:F

    .line 38
    iget v8, p2, Landroid/graphics/RectF;->top:F

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    cmpg-float v6, v1, v5

    if-gez v6, :cond_4

    goto :goto_2

    :cond_4
    move v1, v5

    .line 39
    :goto_2
    iget v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    int-to-float v5, v5

    cmpl-float v6, v2, v5

    const/high16 v9, 0x40000000    # 2.0f

    if-lez v6, :cond_5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_6

    sub-float v0, v5, v2

    goto :goto_3

    :cond_5
    sub-float/2addr v5, v2

    div-float v0, v5, v9

    .line 40
    :cond_6
    :goto_3
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    int-to-float v3, v3

    cmpl-float v5, v4, v3

    if-lez v5, :cond_7

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    sub-float v1, v3, v4

    goto :goto_4

    :cond_7
    sub-float/2addr v3, v4

    div-float v1, v3, v9

    :cond_8
    :goto_4
    mul-float/2addr v7, v2

    .line 41
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr v0, p1

    sub-float/2addr v7, v0

    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr v2, p1

    div-float/2addr v7, v2

    mul-float/2addr v8, v4

    .line 43
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr v1, p1

    sub-float/2addr v8, v1

    iget-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr v4, p1

    div-float/2addr v8, v4

    .line 45
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final a(F)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 47
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is thumbnail = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->thumbDrawableHashCode:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoView"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->v:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    mul-float/2addr p1, v1

    .line 49
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    return-void

    .line 50
    :cond_2
    iput v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    return-void
.end method

.method public final a(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    if-nez v0, :cond_1

    .line 52
    const-string p1, "PhotoView"

    const-string p2, "invalid photo content"

    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 54
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g()V

    .line 55
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b()V

    return-void
.end method

.method public final a(FFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    if-nez v0, :cond_1

    .line 57
    const-string p1, "PhotoView"

    const-string p2, "invalid photo content"

    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 58
    :cond_1
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 59
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 60
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g()V

    .line 61
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b()V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    :cond_3
    sget p1, Lcom/alibaba/griver/image/photo/widget/PhotoView;->E:I

    const/4 v0, 0x0

    if-le p2, p1, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    .line 7
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    .line 8
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    .line 9
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 12
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 13
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 14
    iget v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    .line 15
    iget v6, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v6, v7

    div-float/2addr v6, v0

    const/4 v0, 0x0

    cmpl-float v7, v1, v0

    if-lez v7, :cond_2

    cmpl-float v7, v5, v0

    if-lez v7, :cond_1

    sub-float v1, v5, v1

    goto :goto_1

    :cond_1
    neg-float v1, v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    cmpl-float v7, v2, v0

    if-lez v7, :cond_4

    cmpl-float v7, v6, v0

    if-lez v7, :cond_3

    sub-float v2, v6, v2

    goto :goto_2

    :cond_3
    neg-float v2, v2

    goto :goto_2

    :cond_4
    move v2, v0

    .line 16
    :goto_2
    iget v7, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    int-to-float v7, v7

    cmpg-float v8, v3, v7

    if-gez v8, :cond_6

    cmpl-float v1, v5, v0

    if-lez v1, :cond_5

    sub-float/2addr v7, v3

    sub-float v1, v7, v5

    goto :goto_3

    :cond_5
    sub-float v1, v7, v3

    .line 17
    :cond_6
    :goto_3
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    int-to-float v3, v3

    cmpg-float v5, v4, v3

    if-gez v5, :cond_8

    cmpl-float v2, v6, v0

    if-lez v2, :cond_7

    sub-float/2addr v3, v4

    sub-float v2, v3, v6

    goto :goto_4

    :cond_7
    sub-float v2, v3, v4

    :cond_8
    :goto_4
    cmpl-float v3, v1, v0

    if-nez v3, :cond_a

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    return v0

    .line 18
    :cond_a
    :goto_5
    new-instance v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;

    invoke-direct {v0, p0, v1, v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView$TransRunnable;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;FF)V

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/graphics/PointF;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->n:F

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    return v3

    .line 21
    :cond_1
    iget v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->o:F

    cmpl-float v5, v0, v4

    const/high16 v6, -0x40800000    # -1.0f

    if-lez v5, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v6

    :goto_1
    cmpl-float v0, v1, v6

    if-nez v0, :cond_5

    const/4 p1, 0x0

    return p1

    .line 23
    :cond_5
    invoke-virtual {p0, v1, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$ScaleRunnable;

    invoke-direct {v0, p0, v1, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$ScaleRunnable;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;FLandroid/graphics/PointF;)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Ljava/lang/Runnable;)V

    return v3
.end method

.method public applyCrop()Landroid/graphics/Bitmap;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->y:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->getRect()Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    sub-float/2addr v3, v4

    .line 41
    float-to-int v3, v3

    .line 42
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    sub-float/2addr v4, v5

    .line 47
    float-to-int v4, v4

    .line 48
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    neg-float v5, v5

    .line 62
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    neg-float v2, v2

    .line 65
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v4, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final b(F)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is thumbnail = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->thumbDrawableHashCode:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoView"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->v:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    mul-float/2addr p1, v1

    .line 4
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    return-void

    .line 5
    :cond_2
    iput v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    return-void
.end method

.method public final c(F)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is thumbnail = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->thumbDrawableHashCode:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoView"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->v:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    mul-float/2addr p1, v1

    .line 6
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    const v0, 0x404ccccd    # 3.2f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 7
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    :cond_2
    return-void

    .line 8
    :cond_3
    iput v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    return-void
.end method

.method public final c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/griver/image/photo/widget/PhotoBrowseView;->gDisablePhotoViewHardwareAcc:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string p1, "PhotoView"

    .line 7
    .line 8
    const-string v0, "canScrollHorizontally false"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    cmpg-float v4, v0, v3

    .line 26
    .line 27
    if-gtz v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-gez p1, :cond_3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    cmpl-float v4, v2, v4

    .line 34
    .line 35
    if-ltz v4, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-lez p1, :cond_4

    .line 39
    .line 40
    add-float/2addr v2, v0

    .line 41
    cmpg-float p1, v2, v3

    .line 42
    .line 43
    if-gtz p1, :cond_4

    .line 44
    .line 45
    :goto_1
    return v1

    .line 46
    :cond_4
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public checkPhotoViewStatus()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    cmpg-float v2, v2, v3

    .line 10
    .line 11
    if-ltz v2, :cond_2

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_3
    return v1
.end method

.method public final d()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    .line 3
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->defaultDrawableHashCode:I

    const-string v2, "PhotoView"

    if-eq v0, v1, :cond_b

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->failDrawableHashCode:I

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    int-to-float v0, v0

    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 5
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    int-to-float v1, v1

    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->q:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 6
    const-string v3, "PhotoView displayType = "

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b:I

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    const-string v3, "TYPE_THUMBFITWITDH_LIMIT_ORIFITWITD_LIMIT"

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->c(F)V

    goto :goto_1

    .line 10
    :cond_3
    const-string v3, "TYPE_THUMBFITWIDTH_ORIFITWIDTH"

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b(F)V

    goto :goto_1

    .line 12
    :cond_4
    const-string v3, "TYPE_THUMBORI_ORIFITWITDH_3P2LIMIT"

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->thumbDrawableHashCode:I

    if-ne v2, v3, :cond_5

    .line 14
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(F)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->c(F)V

    goto :goto_1

    .line 16
    :cond_6
    const-string v3, "TYPE_THUMBORI_ORIFITWIDTH"

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->thumbDrawableHashCode:I

    if-ne v2, v3, :cond_7

    .line 18
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(F)V

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b(F)V

    goto :goto_1

    .line 20
    :cond_8
    const-string v3, "TYPE_THUMBORI_ORI"

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(F)V

    :goto_1
    cmpl-float v2, v0, v1

    if-lez v2, :cond_9

    goto :goto_2

    :cond_9
    move v0, v1

    .line 22
    :goto_2
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v1

    cmpl-float v3, v0, v2

    if-lez v3, :cond_a

    goto :goto_3

    :cond_a
    move v0, v2

    :goto_3
    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    .line 23
    iput v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->l:F

    .line 24
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->n:F

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->o:F

    return-void

    .line 26
    :cond_b
    :goto_4
    const-string v0, "default drawable or fial drawable,disable scale"

    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    .line 28
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->l:F

    .line 29
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->n:F

    .line 30
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->o:F

    return-void
.end method

.method public final d(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    if-nez v0, :cond_1

    .line 32
    const-string p1, "PhotoView"

    const-string v0, "invalid photo content"

    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_1
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 35
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g()V

    .line 36
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->C:Z

    .line 24
    .line 25
    :cond_2
    const/4 v1, 0x5

    .line 26
    if-ne v2, v1, :cond_3

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->C:Z

    .line 29
    .line 30
    :cond_3
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->x:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e:Landroid/view/ScaleGestureDetector;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->f:Landroid/view/GestureDetector;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->d:Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public final e()V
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
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 19
    .line 20
    sget-object v2, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->NONE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->j:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->q:I

    .line 35
    .line 36
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    .line 37
    .line 38
    if-lez v0, :cond_6

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    .line 57
    .line 58
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->d()V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->d(F)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-float/2addr v0, v1

    .line 83
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v0, v1

    .line 86
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    iget-object v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-float/2addr v2, v3

    .line 96
    div-float/2addr v2, v1

    .line 97
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    cmpl-float v1, v1, v3

    .line 107
    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FF)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0, v0, v2}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(FF)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->y:Z

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->initRect()V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    return-void

    .line 128
    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 129
    .line 130
    return-void
.end method

.method public final f()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->v:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    .line 22
    .line 23
    sget-object v2, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->NONE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->j:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    new-array v2, v2, [F

    .line 37
    .line 38
    iput-object v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->i:[F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;

    .line 45
    .line 46
    new-instance v4, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragListener;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, p0, v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragListener;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$1;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, p0, v4}, Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$SimpleDragListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->d:Lcom/alibaba/griver/image/photo/widget/PhotoView$DragDetector;

    .line 56
    .line 57
    new-instance v3, Landroid/view/ScaleGestureDetector;

    .line 58
    .line 59
    new-instance v4, Lcom/alibaba/griver/image/photo/widget/PhotoView$ScaleListener;

    .line 60
    .line 61
    invoke-direct {v4, p0, v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView$ScaleListener;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$1;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v2, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e:Landroid/view/ScaleGestureDetector;

    .line 68
    .line 69
    new-instance v3, Landroid/view/GestureDetector;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lcom/alibaba/griver/image/photo/widget/PhotoView$GestureListener;

    .line 76
    .line 77
    invoke-direct {v4, p0, v5}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GestureListener;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;Lcom/alibaba/griver/image/photo/widget/PhotoView$1;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->f:Landroid/view/GestureDetector;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->setEnableCrop(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->setEnableScale(Z)V

    .line 92
    .line 93
    .line 94
    sget-boolean v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->G:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->getMaxTextureSize()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->E:I

    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->h:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->i:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->i:[F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 17
    .line 18
    iget v3, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    iget v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->q:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    mul-float/2addr v2, v4

    .line 26
    iget-object v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 27
    .line 28
    add-float/2addr v3, v1

    .line 29
    add-float/2addr v2, v0

    .line 30
    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getEnableCrop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPhotoRect()Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValidShowingPhoto()Landroid/graphics/Bitmap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->defaultDrawableHashCode:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->failDrawableHashCode:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public isPhotoScaled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->k:F

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->m:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isPhotoUpTop()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->r:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isShowingThumbnail()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->D:I

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->thumbDrawableHashCode:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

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
    sget-boolean v0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move v0, p5

    .line 5
    move p5, p4

    .line 6
    move p4, p3

    .line 7
    move p3, p2

    .line 8
    move p2, p1

    .line 9
    move-object p1, p0

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sub-int p2, p5, p3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sub-int/2addr p2, p3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sub-int/2addr p2, p3

    .line 25
    iput p2, p1, Lcom/alibaba/griver/image/photo/widget/PhotoView;->s:I

    .line 26
    .line 27
    sub-int p5, v0, p4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p5, p2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-int/2addr p5, p2

    .line 39
    iput p5, p1, Lcom/alibaba/griver/image/photo/widget/PhotoView;->t:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onShow()V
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
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public postRotate(F)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string p1, "PhotoView"

    .line 6
    .line 7
    const-string v0, "invlaid photo content!"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v6, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    .line 34
    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v2, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->q:I

    .line 39
    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v6, p1, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->p:I

    .line 47
    .line 48
    iget v5, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->q:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setCropSquare(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayType(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableCrop(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;-><init>(Lcom/alibaba/griver/image/photo/widget/PhotoView;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;->initRect()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->g:Lcom/alibaba/griver/image/photo/widget/PhotoView$GridDetector;

    .line 18
    .line 19
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEnableScale(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFitSpace(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceFullScreen(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setInitStatus()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/image/photo/widget/PhotoView$State;->NONE:Lcom/alibaba/griver/image/photo/widget/PhotoView$State;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->setState(Lcom/alibaba/griver/image/photo/widget/PhotoView$State;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->checkPhotoViewStatus()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/widget/PhotoView;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setInitToMaxSquare(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->B:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->A:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScaleListener(Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/widget/PhotoView;->c:Lcom/alibaba/griver/image/photo/widget/PhotoView$OnScaleListener;

    .line 2
    .line 3
    return-void
.end method
