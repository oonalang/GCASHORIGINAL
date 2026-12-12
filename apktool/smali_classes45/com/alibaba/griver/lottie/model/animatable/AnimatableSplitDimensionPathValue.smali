.class public Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/model/animatable/AnimatableValue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/griver/lottie/model/animatable/AnimatableValue<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final animatableXDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

.field private final animatableYDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;)V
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
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;->animatableXDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;->animatableYDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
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
    new-instance v0, Lcom/alibaba/griver/lottie/animation/keyframe/SplitDimensionPathKeyframeAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;->animatableXDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;->animatableYDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/alibaba/griver/lottie/animation/keyframe/SplitDimensionPathKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getKeyframes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/value/Keyframe<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public isStatic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;->animatableXDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->isStatic()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/animatable/AnimatableSplitDimensionPathValue;->animatableYDimension:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->isStatic()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method
