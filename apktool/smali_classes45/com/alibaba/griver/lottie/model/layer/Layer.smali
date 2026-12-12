.class public Lcom/alibaba/griver/lottie/model/layer/Layer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;,
        Lcom/alibaba/griver/lottie/model/layer/Layer$LayerType;
    }
.end annotation


# instance fields
.field private final composition:Lcom/alibaba/griver/lottie/LottieComposition;

.field private final hidden:Z

.field private final inOutKeyframes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/value/Keyframe<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final layerId:J

.field private final layerName:Ljava/lang/String;

.field private final layerType:Lcom/alibaba/griver/lottie/model/layer/Layer$LayerType;

.field private final masks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/content/Mask;",
            ">;"
        }
    .end annotation
.end field

.field private final matteType:Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;

.field private final parentId:J

.field private final preCompHeight:I

.field private final preCompWidth:I

.field private final refId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final shapes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/content/ContentModel;",
            ">;"
        }
    .end annotation
.end field

.field private final solidColor:I

.field private final solidHeight:I

.field private final solidWidth:I

.field private final startFrame:F

.field private final text:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final textProperties:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final timeRemapping:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final timeStretch:F

.field private final transform:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTransform;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/alibaba/griver/lottie/LottieComposition;Ljava/lang/String;JLcom/alibaba/griver/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcom/alibaba/griver/lottie/model/animatable/AnimatableTransform;IIIFFIILcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;Ljava/util/List;Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;Z)V
    .locals 0
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/content/ContentModel;",
            ">;",
            "Lcom/alibaba/griver/lottie/LottieComposition;",
            "Ljava/lang/String;",
            "J",
            "Lcom/alibaba/griver/lottie/model/layer/Layer$LayerType;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/content/Mask;",
            ">;",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableTransform;",
            "IIIFFII",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/value/Keyframe<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;",
            "Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->shapes:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 4
    iput-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->layerName:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->layerId:J

    .line 6
    iput-object p6, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->layerType:Lcom/alibaba/griver/lottie/model/layer/Layer$LayerType;

    .line 7
    iput-wide p7, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->parentId:J

    .line 8
    iput-object p9, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->refId:Ljava/lang/String;

    .line 9
    iput-object p10, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->masks:Ljava/util/List;

    .line 10
    iput-object p11, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->transform:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTransform;

    .line 11
    iput p12, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->solidWidth:I

    .line 12
    iput p13, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->solidHeight:I

    .line 13
    iput p14, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->solidColor:I

    .line 14
    iput p15, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->timeStretch:F

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->startFrame:F

    move/from16 p1, p17

    .line 16
    iput p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->preCompWidth:I

    move/from16 p1, p18

    .line 17
    iput p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->preCompHeight:I

    move-object/from16 p1, p19

    .line 18
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->text:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->textProperties:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->inOutKeyframes:Ljava/util/List;

    move-object/from16 p1, p22

    .line 21
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->matteType:Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->timeRemapping:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    move/from16 p1, p24

    .line 23
    iput-boolean p1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->hidden:Z

    return-void
.end method


# virtual methods
.method getComposition()Lcom/alibaba/griver/lottie/LottieComposition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->layerId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getInOutKeyframes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/value/Keyframe<",
            "Ljava/lang/Float;",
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->inOutKeyframes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerType()Lcom/alibaba/griver/lottie/model/layer/Layer$LayerType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->layerType:Lcom/alibaba/griver/lottie/model/layer/Layer$LayerType;

    .line 2
    .line 3
    return-object v0
.end method

.method getMasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/content/Mask;",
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->masks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getMatteType()Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->matteType:Lcom/alibaba/griver/lottie/model/layer/Layer$MatteType;

    .line 2
    .line 3
    return-object v0
.end method

.method getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->layerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getParentId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->parentId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getPreCompHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->preCompHeight:I

    .line 2
    .line 3
    return v0
.end method

.method getPreCompWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->preCompWidth:I

    .line 2
    .line 3
    return v0
.end method

.method getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->refId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getShapes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/model/content/ContentModel;",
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->shapes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getSolidColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->solidColor:I

    .line 2
    .line 3
    return v0
.end method

.method getSolidHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->solidHeight:I

    .line 2
    .line 3
    return v0
.end method

.method getSolidWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->solidWidth:I

    .line 2
    .line 3
    return v0
.end method

.method getStartProgress()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->startFrame:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/LottieComposition;->getDurationFrames()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    return v0
.end method

.method getText()Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->text:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;

    .line 2
    .line 3
    return-object v0
.end method

.method getTextProperties()Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->textProperties:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method getTimeRemapping()Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->timeRemapping:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 2
    .line 3
    return-object v0
.end method

.method getTimeStretch()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->timeStretch:F

    .line 2
    .line 3
    return v0
.end method

.method getTransform()Lcom/alibaba/griver/lottie/model/animatable/AnimatableTransform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->transform:Lcom/alibaba/griver/lottie/model/animatable/AnimatableTransform;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->hidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getParentId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/alibaba/griver/lottie/LottieComposition;->layerModelForId(J)Lcom/alibaba/griver/lottie/model/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getParentId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/alibaba/griver/lottie/LottieComposition;->layerModelForId(J)Lcom/alibaba/griver/lottie/model/layer/Layer;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    .line 7
    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getParentId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/alibaba/griver/lottie/LottieComposition;->layerModelForId(J)Lcom/alibaba/griver/lottie/model/layer/Layer;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getMasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tMasks: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getMasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getSolidWidth()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getSolidHeight()I

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tBackground: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getSolidWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getSolidHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getSolidColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    const/4 v3, 0x2

    aput-object v5, v6, v3

    const-string v3, "%dx%d %X\n"

    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->shapes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/Layer;->shapes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
