.class public Lcom/contentsquare/android/internal/features/gesturedetection/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/gesturedetection/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:D

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:D

.field public o:J

.field public p:Lcom/contentsquare/android/internal/features/gesturedetection/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/SystemInstantiable;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "systemInstantiable"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 13
    .line 14
    const-wide/high16 p1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 73
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 24
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    const/16 v4, 0x3e8

    .line 26
    invoke-virtual {p1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 27
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr p1, v4

    float-to-int p1, p1

    .line 28
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    add-float/2addr v0, v4

    float-to-int v0, v0

    .line 29
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    const/16 v6, 0xa0

    if-eqz v5, :cond_5

    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    int-to-float v5, v5

    int-to-float v7, v6

    div-float/2addr v5, v7

    int-to-float p1, p1

    div-float/2addr p1, v5

    add-float/2addr p1, v4

    float-to-int p1, p1

    .line 31
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    if-eqz v5, :cond_6

    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v6, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    :cond_6
    int-to-float v5, v6

    div-float/2addr v5, v7

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-double v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    int-to-double v8, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->d:D

    .line 34
    :cond_7
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    invoke-static {v1, p1}, Lcom/contentsquare/android/internal/util/g;->a(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->i:I

    .line 35
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    invoke-static {v2, p1}, Lcom/contentsquare/android/internal/util/g;->a(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->j:I

    .line 36
    iput v1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->k:I

    .line 37
    iput v2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->l:I

    .line 38
    iget v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->g:I

    int-to-float v0, v0

    .line 39
    iget v1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->h:I

    int-to-float v1, v1

    .line 40
    iget v2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->i:I

    int-to-float v2, v2

    int-to-float p1, p1

    sub-float/2addr v2, v0

    sub-float/2addr p1, v1

    mul-float/2addr v2, v2

    mul-float/2addr p1, p1

    add-float/2addr p1, v2

    float-to-double v0, p1

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->n:D

    .line 43
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->o:J

    .line 44
    new-instance p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;

    invoke-direct {p1}, Lcom/contentsquare/android/internal/features/gesturedetection/b;-><init>()V

    .line 45
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->n:D

    .line 46
    iput-wide v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->e:D

    .line 47
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->d:D

    .line 48
    iput-wide v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->f:D

    .line 49
    iget v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->k:I

    int-to-double v0, v0

    .line 50
    iput-wide v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->g:D

    .line 51
    iget v2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->l:I

    int-to-double v4, v2

    .line 52
    iput-wide v4, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->h:D

    double-to-int v0, v0

    .line 53
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/contentsquare/android/internal/util/g;->a(ILandroid/content/Context;)I

    move-result v0

    .line 54
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->i:I

    .line 55
    iget-wide v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->h:D

    double-to-int v0, v0

    .line 56
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/contentsquare/android/internal/util/g;->a(ILandroid/content/Context;)I

    move-result v0

    .line 57
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->j:I

    .line 58
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->n:D

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_c

    .line 59
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->d:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_8

    const/16 v0, 0xa

    .line 60
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    goto :goto_4

    :cond_8
    const/16 v0, 0x9

    .line 61
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    .line 62
    :goto_4
    iget v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->g:I

    int-to-float v0, v0

    iget v1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->i:I

    int-to-float v1, v1

    .line 63
    iget v2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->h:I

    int-to-float v2, v2

    iget v4, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->j:I

    int-to-float v4, v4

    sub-float/2addr v1, v0

    sub-float/2addr v4, v2

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    cmpl-float v0, v1, v3

    if-lez v0, :cond_9

    const/4 v0, 0x4

    goto :goto_5

    :cond_9
    const/4 v0, 0x3

    goto :goto_5

    :cond_a
    cmpl-float v0, v4, v3

    if-lez v0, :cond_b

    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    .line 65
    :goto_5
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->d:I

    goto :goto_6

    .line 66
    :cond_c
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->o:J

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_d

    const/4 v0, 0x6

    .line 67
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    goto :goto_6

    :cond_d
    const/16 v0, 0x8

    .line 68
    iput v0, p1, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    .line 69
    :goto_6
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V

    .line 70
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->p:Lcom/contentsquare/android/internal/features/gesturedetection/a$a;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/contentsquare/android/internal/features/gesturedetection/a$a;->a(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V

    .line 71
    :cond_e
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a()V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 4
    iput v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 5
    iput v1, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    if-eqz p2, :cond_1

    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    const/4 v3, 0x0

    aget v3, v2, v3

    sub-int/2addr p2, v3

    iput p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->e:I

    .line 9
    iget p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr p2, v2

    iput p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->f:I

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    invoke-static {v0, p2}, Lcom/contentsquare/android/internal/util/g;->a(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->g:I

    .line 11
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->a:Landroid/app/Application;

    invoke-static {v1, p2}, Lcom/contentsquare/android/internal/util/g;->a(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->h:I

    .line 12
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->m:J

    .line 13
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-nez p2, :cond_2

    .line 14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->clear()V

    .line 17
    :goto_1
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/gesturedetection/a;->c:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/contentsquare/android/internal/features/gesturedetection/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/gesturedetection/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    const-string v0, "gestureResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
