.class public abstract Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/alibaba/griver/lottie/animation/content/KeyPathElementContent;
.implements Lcom/alibaba/griver/lottie/animation/content/DrawingContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;
    }
.end annotation


# instance fields
.field private colorFilterAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final dashPatternAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dashPatternOffsetAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final dashPatternValues:[F

.field protected final layer:Lcom/alibaba/griver/lottie/model/layer/BaseLayer;

.field private final lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

.field private final opacityAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final pathGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final pm:Landroid/graphics/PathMeasure;

.field private final rect:Landroid/graphics/RectF;

.field private final trimPathPath:Landroid/graphics/Path;

.field private final widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/LottieDrawable;Lcom/alibaba/griver/lottie/model/layer/BaseLayer;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/alibaba/griver/lottie/model/animatable/AnimatableIntegerValue;Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;Ljava/util/List;Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/lottie/LottieDrawable;",
            "Lcom/alibaba/griver/lottie/model/layer/BaseLayer;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableIntegerValue;",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;",
            ">;",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 7
    new-instance v0, Lcom/alibaba/griver/lottie/animation/LPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/alibaba/griver/lottie/animation/LPaint;-><init>(I)V

    iput-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 8
    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 9
    iput-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->layer:Lcom/alibaba/griver/lottie/model/layer/BaseLayer;

    .line 10
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 13
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 14
    invoke-virtual {p6}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableIntegerValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 15
    invoke-virtual {p7}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    if-nez p9, :cond_1

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p9}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 18
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    .line 19
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternValues:[F

    const/4 p1, 0x0

    move p3, p1

    .line 20
    :goto_2
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    .line 21
    iget-object p4, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    invoke-virtual {p5}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 22
    :cond_2
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, p3}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 23
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, p3}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    move p3, p1

    .line 24
    :goto_3
    iget-object p4, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_3

    .line 25
    iget-object p4, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, p4}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    .line 26
    :cond_3
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    if-eqz p3, :cond_4

    .line 27
    invoke-virtual {p2, p3}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 28
    :cond_4
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 29
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 30
    :goto_4
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 31
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p2, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 32
    :cond_5
    iget-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    if-eqz p1, :cond_6

    .line 33
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_6
    return-void
.end method

.method private applyDashPatternIfNeeded(Landroid/graphics/Matrix;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "StrokeContent#applyDashPattern"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p1}, Lcom/alibaba/griver/lottie/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_1
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_4

    .line 30
    .line 31
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternValues:[F

    .line 32
    .line 33
    iget-object v3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternAnimations:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aput v3, v2, v1

    .line 52
    .line 53
    rem-int/lit8 v2, v1, 0x2

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternValues:[F

    .line 58
    .line 59
    aget v3, v2, v1

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpg-float v3, v3, v4

    .line 64
    .line 65
    if-gez v3, :cond_3

    .line 66
    .line 67
    aput v4, v2, v1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternValues:[F

    .line 71
    .line 72
    aget v3, v2, v1

    .line 73
    .line 74
    const v4, 0x3dcccccd    # 0.1f

    .line 75
    .line 76
    .line 77
    cmpg-float v3, v3, v4

    .line 78
    .line 79
    if-gez v3, :cond_3

    .line 80
    .line 81
    aput v4, v2, v1

    .line 82
    .line 83
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternValues:[F

    .line 84
    .line 85
    aget v3, v2, v1

    .line 86
    .line 87
    mul-float/2addr v3, p1

    .line 88
    aput v3, v2, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternOffsetAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    mul-float/2addr p1, v1

    .line 110
    :goto_3
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->dashPatternValues:[F

    .line 115
    .line 116
    invoke-direct {v2, v3, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private applyTrimPath(Landroid/graphics/Canvas;Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;Landroid/graphics/Matrix;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "StrokeContent#applyTrimPath"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$200(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :goto_1
    if-ltz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/alibaba/griver/lottie/animation/content/PathContent;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/alibaba/griver/lottie/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_2
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-float/2addr v1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$200(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->getOffset()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    mul-float/2addr v2, v1

    .line 104
    const/high16 v4, 0x43b40000    # 360.0f

    .line 105
    .line 106
    div-float/2addr v2, v4

    .line 107
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$200(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->getStart()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    mul-float/2addr v4, v1

    .line 126
    const/high16 v5, 0x42c80000    # 100.0f

    .line 127
    .line 128
    div-float/2addr v4, v5

    .line 129
    add-float/2addr v4, v2

    .line 130
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$200(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->getEnd()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    mul-float/2addr v6, v1

    .line 149
    div-float/2addr v6, v5

    .line 150
    add-float/2addr v6, v2

    .line 151
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/lit8 v2, v2, -0x1

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    move v7, v5

    .line 163
    :goto_3
    if-ltz v2, :cond_b

    .line 164
    .line 165
    iget-object v8, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/alibaba/griver/lottie/animation/content/PathContent;

    .line 176
    .line 177
    invoke-interface {v9}, Lcom/alibaba/griver/lottie/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 182
    .line 183
    .line 184
    iget-object v8, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-virtual {v8, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 190
    .line 191
    iget-object v9, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 192
    .line 193
    invoke-virtual {v8, v9, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v8, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pm:Landroid/graphics/PathMeasure;

    .line 197
    .line 198
    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    cmpl-float v9, v6, v1

    .line 203
    .line 204
    const/high16 v10, 0x3f800000    # 1.0f

    .line 205
    .line 206
    if-lez v9, :cond_5

    .line 207
    .line 208
    sub-float v9, v6, v1

    .line 209
    .line 210
    add-float v11, v7, v8

    .line 211
    .line 212
    cmpg-float v11, v9, v11

    .line 213
    .line 214
    if-gez v11, :cond_5

    .line 215
    .line 216
    cmpg-float v11, v7, v9

    .line 217
    .line 218
    if-gez v11, :cond_5

    .line 219
    .line 220
    cmpl-float v11, v4, v1

    .line 221
    .line 222
    if-lez v11, :cond_4

    .line 223
    .line 224
    sub-float v11, v4, v1

    .line 225
    .line 226
    div-float/2addr v11, v8

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move v11, v5

    .line 229
    :goto_4
    div-float/2addr v9, v8

    .line 230
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    iget-object v10, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-static {v10, v11, v9, v5}, Lcom/alibaba/griver/lottie/utils/Utils;->applyTrimPathIfNeeded(Landroid/graphics/Path;FFF)V

    .line 237
    .line 238
    .line 239
    iget-object v9, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 240
    .line 241
    iget-object v10, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_5
    add-float v9, v7, v8

    .line 248
    .line 249
    cmpg-float v11, v9, v4

    .line 250
    .line 251
    if-ltz v11, :cond_a

    .line 252
    .line 253
    cmpl-float v11, v7, v6

    .line 254
    .line 255
    if-lez v11, :cond_6

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_6
    cmpg-float v11, v9, v6

    .line 259
    .line 260
    if-gtz v11, :cond_7

    .line 261
    .line 262
    cmpg-float v11, v4, v7

    .line 263
    .line 264
    if-gez v11, :cond_7

    .line 265
    .line 266
    iget-object v9, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 267
    .line 268
    iget-object v10, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    cmpg-float v11, v4, v7

    .line 275
    .line 276
    if-gez v11, :cond_8

    .line 277
    .line 278
    move v11, v5

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    sub-float v11, v4, v7

    .line 281
    .line 282
    div-float/2addr v11, v8

    .line 283
    :goto_5
    cmpl-float v9, v6, v9

    .line 284
    .line 285
    if-lez v9, :cond_9

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    sub-float v9, v6, v7

    .line 289
    .line 290
    div-float v10, v9, v8

    .line 291
    .line 292
    :goto_6
    iget-object v9, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 293
    .line 294
    invoke-static {v9, v11, v10, v5}, Lcom/alibaba/griver/lottie/utils/Utils;->applyTrimPathIfNeeded(Landroid/graphics/Path;FFF)V

    .line 295
    .line 296
    .line 297
    iget-object v9, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->trimPathPath:Landroid/graphics/Path;

    .line 298
    .line 299
    iget-object v10, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_7
    add-float/2addr v7, v8

    .line 305
    add-int/lit8 v2, v2, -0x1

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_b
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 310
    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V
    .locals 1
    .param p2    # Lcom/alibaba/griver/lottie/value/LottieValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/alibaba/griver/lottie/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->OPACITY:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->STROKE_WIDTH:Ljava/lang/Float;

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    if-ne p1, v0, :cond_4

    .line 24
    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    new-instance p1, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->layer:Lcom/alibaba/griver/lottie/model/layer/BaseLayer;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "StrokeContent#draw"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/alibaba/griver/lottie/utils/Utils;->hasZeroScaleAxis(Landroid/graphics/Matrix;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    int-to-float p3, p3

    .line 17
    const/high16 v1, 0x437f0000    # 255.0f

    .line 18
    .line 19
    div-float/2addr p3, v1

    .line 20
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->opacityAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 21
    .line 22
    check-cast v2, Lcom/alibaba/griver/lottie/animation/keyframe/IntegerKeyframeAnimation;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/animation/keyframe/IntegerKeyframeAnimation;->getIntValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    mul-float/2addr p3, v2

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    div-float/2addr p3, v2

    .line 33
    mul-float/2addr p3, v1

    .line 34
    float-to-int p3, p3

    .line 35
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/16 v2, 0xff

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p3, v3, v2}, Lcom/alibaba/griver/lottie/utils/MiscUtils;->clamp(III)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 50
    .line 51
    check-cast v1, Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {p2}, Lcom/alibaba/griver/lottie/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    mul-float/2addr v1, v2

    .line 62
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const/4 v1, 0x0

    .line 72
    cmpg-float p3, p3, v1

    .line 73
    .line 74
    if-gtz p3, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-direct {p0, p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->applyDashPatternIfNeeded(Landroid/graphics/Matrix;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->colorFilterAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-ge v3, p3, :cond_6

    .line 105
    .line 106
    iget-object p3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;

    .line 113
    .line 114
    invoke-static {p3}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$200(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-direct {p0, p1, p3, p2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->applyTrimPath(Landroid/graphics/Canvas;Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v1, "StrokeContent#buildPath"

    .line 125
    .line 126
    invoke-static {v1}, Lcom/alibaba/griver/lottie/L;->beginSection(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 132
    .line 133
    .line 134
    invoke-static {p3}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/lit8 v2, v2, -0x1

    .line 143
    .line 144
    :goto_2
    if-ltz v2, :cond_5

    .line 145
    .line 146
    iget-object v4, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-static {p3}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/alibaba/griver/lottie/animation/content/PathContent;

    .line 157
    .line 158
    invoke-interface {v5}, Lcom/alibaba/griver/lottie/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v2, v2, -0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {v1}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 169
    .line 170
    .line 171
    const-string p3, "StrokeContent#drawPath"

    .line 172
    .line 173
    invoke-static {p3}, Lcom/alibaba/griver/lottie/L;->beginSection(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->paint:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 184
    .line 185
    .line 186
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-static {v0}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "StrokeContent#getBounds"

    .line 2
    .line 3
    invoke-static {p3}, Lcom/alibaba/griver/lottie/L;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_1
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;

    .line 28
    .line 29
    move v3, v0

    .line 30
    :goto_2
    invoke-static {v2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/alibaba/griver/lottie/animation/content/PathContent;

    .line 51
    .line 52
    invoke-interface {v5}, Lcom/alibaba/griver/lottie/animation/content/PathContent;->getPath()Landroid/graphics/Path;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->path:Landroid/graphics/Path;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->widthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 73
    .line 74
    check-cast p2, Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    const/high16 v2, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr p2, v2

    .line 87
    sub-float/2addr v1, p2

    .line 88
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    sub-float/2addr v2, p2

    .line 91
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    add-float/2addr v3, p2

    .line 94
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    add-float/2addr v4, p2

    .line 97
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->rect:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 103
    .line 104
    .line 105
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sub-float/2addr p2, v0

    .line 110
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    sub-float/2addr v1, v0

    .line 113
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    add-float/2addr v2, v0

    .line 116
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    add-float/2addr v3, v0

    .line 119
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-static {p3}, Lcom/alibaba/griver/lottie/L;->endSection(Ljava/lang/String;)F

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onValueChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resolveKeyPath(Lcom/alibaba/griver/lottie/model/KeyPath;ILjava/util/List;Lcom/alibaba/griver/lottie/model/KeyPath;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/lottie/model/KeyPath;",
            "I",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/KeyPath;",
            ">;",
            "Lcom/alibaba/griver/lottie/model/KeyPath;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3, p4, p0}, Lcom/alibaba/griver/lottie/utils/MiscUtils;->resolveKeyPath(Lcom/alibaba/griver/lottie/model/KeyPath;ILjava/util/List;Lcom/alibaba/griver/lottie/model/KeyPath;Lcom/alibaba/griver/lottie/animation/content/KeyPathElementContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/animation/content/Content;",
            ">;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/animation/content/Content;",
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :goto_1
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/alibaba/griver/lottie/animation/content/Content;

    .line 16
    .line 17
    instance-of v4, v3, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->getType()Lcom/alibaba/griver/lottie/model/content/ShapeTrimPath$Type;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/alibaba/griver/lottie/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/alibaba/griver/lottie/model/content/ShapeTrimPath$Type;

    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->addListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :goto_2
    if-ltz p1, :cond_8

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/alibaba/griver/lottie/animation/content/Content;

    .line 54
    .line 55
    instance-of v4, v3, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->getType()Lcom/alibaba/griver/lottie/model/content/ShapeTrimPath$Type;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Lcom/alibaba/griver/lottie/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/alibaba/griver/lottie/model/content/ShapeTrimPath$Type;

    .line 67
    .line 68
    if-ne v5, v6, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v3, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance v0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;

    .line 78
    .line 79
    invoke-direct {v0, v4, v1}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;-><init>(Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p0}, Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;->addListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    instance-of v4, v3, Lcom/alibaba/griver/lottie/animation/content/PathContent;

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    new-instance v0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;-><init>(Lcom/alibaba/griver/lottie/animation/content/TrimPathContent;Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$1;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-static {v0}, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;->access$100(Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent$PathGroup;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v3, Lcom/alibaba/griver/lottie/animation/content/PathContent;

    .line 102
    .line 103
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    if-eqz v0, :cond_9

    .line 110
    .line 111
    iget-object p1, p0, Lcom/alibaba/griver/lottie/animation/content/BaseStrokeContent;->pathGroups:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_9
    return-void
.end method
