.class Lcom/alibaba/griver/lottie/model/layer/BaseLayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->setupInOutAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/lottie/model/layer/BaseLayer;

.field final synthetic val$inOutAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/model/layer/BaseLayer;Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/BaseLayer$1;->this$0:Lcom/alibaba/griver/lottie/model/layer/BaseLayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/BaseLayer$1;->val$inOutAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onValueChanged()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/BaseLayer$1;->this$0:Lcom/alibaba/griver/lottie/model/layer/BaseLayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/BaseLayer$1;->val$inOutAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-static {v0, v1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->access$000(Lcom/alibaba/griver/lottie/model/layer/BaseLayer;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
