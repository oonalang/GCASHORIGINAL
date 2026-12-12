.class public Lcom/alibaba/griver/lottie/model/layer/TextLayer;
.super Lcom/alibaba/griver/lottie/model/layer/BaseLayer;
.source "SourceFile"


# instance fields
.field private final DEFAULT_TEXT_ID:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private final codePointCache:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private colorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private colorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final composition:Lcom/alibaba/griver/lottie/LottieComposition;

.field private final contentsForCharacter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alibaba/griver/lottie/model/FontCharacter;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/animation/content/ContentGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fillPaint:Landroid/graphics/Paint;

.field private final lineBreakCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lineBreakCacheEnabled:Z

.field private final lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

.field private final matrix:Landroid/graphics/Matrix;

.field private final rectF:Landroid/graphics/RectF;

.field private final stringBuilder:Ljava/lang/StringBuilder;

.field private strokeColorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private strokeColorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final strokePaint:Landroid/graphics/Paint;

.field private strokeWidthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private strokeWidthCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final textAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/TextKeyframeAnimation;

.field private textSizeAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private trackingAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/alibaba/griver/lottie/LottieDrawable;Lcom/alibaba/griver/lottie/model/layer/Layer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;-><init>(Lcom/alibaba/griver/lottie/LottieDrawable;Lcom/alibaba/griver/lottie/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "TextLayer"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "TEXT@All@"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->DEFAULT_TEXT_ID:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->rectF:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v0, Lcom/alibaba/griver/lottie/model/layer/TextLayer$1;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/lottie/model/layer/TextLayer$1;-><init>(Lcom/alibaba/griver/lottie/model/layer/TextLayer;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v0, Lcom/alibaba/griver/lottie/model/layer/TextLayer$2;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/lottie/model/layer/TextLayer$2;-><init>(Lcom/alibaba/griver/lottie/model/layer/TextLayer;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v0, Landroid/util/LongSparseArray;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->codePointCache:Landroid/util/LongSparseArray;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lineBreakCache:Ljava/util/Map;

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lineBreakCacheEnabled:Z

    .line 71
    .line 72
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getComposition()Lcom/alibaba/griver/lottie/LottieComposition;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getText()Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextFrame;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/TextKeyframeAnimation;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/TextKeyframeAnimation;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/layer/Layer;->getTextProperties()Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object p2, p1, Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;->color:Lcom/alibaba/griver/lottie/model/animatable/AnimatableColorValue;

    .line 103
    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableColorValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p2, p1, Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;->stroke:Lcom/alibaba/griver/lottie/model/animatable/AnimatableColorValue;

    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableColorValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p2, p1, Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;->strokeWidth:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 143
    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 151
    .line 152
    invoke-virtual {p2, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p1, Lcom/alibaba/griver/lottie/model/animatable/AnimatableTextProperties;->tracking:Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/model/animatable/AnimatableFloatValue;->createAnimation()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    const-string p1, "Lottie_Android_LineBreak_Cache_Disable"

    .line 181
    .line 182
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string p2, "true"

    .line 187
    .line 188
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    iput-boolean p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lineBreakCacheEnabled:Z

    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method private applyJustification(Lcom/alibaba/griver/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/lottie/model/layer/TextLayer$3;->$SwitchMap$com$alibaba$griver$lottie$model$DocumentData$Justification:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    neg-float p1, p3

    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, p3

    .line 21
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    neg-float p1, p3

    .line 26
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private codePointToString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p2

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0, v2}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->isModifier(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v1, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->codePointCache:Landroid/util/LongSparseArray;

    .line 37
    .line 38
    int-to-long v3, v0

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->codePointCache:Landroid/util/LongSparseArray;

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 58
    .line 59
    .line 60
    :goto_3
    if-ge p2, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr p2, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->stringBuilder:Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->codePointCache:Landroid/util/LongSparseArray;

    .line 84
    .line 85
    invoke-virtual {p2, v3, v4, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p1

    .line 34
    move-object v7, p2

    .line 35
    move-object v1, p3

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private drawCharacterAsGlyph(Lcom/alibaba/griver/lottie/model/FontCharacter;Landroid/graphics/Matrix;FLcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Canvas;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->getContentsForCharacter(Lcom/alibaba/griver/lottie/model/FontCharacter;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/alibaba/griver/lottie/animation/content/ContentGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/animation/content/ContentGroup;->getPath()Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->rectF:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget v4, p4, Lcom/alibaba/griver/lottie/model/DocumentData;->baselineShift:F

    .line 36
    .line 37
    neg-float v4, v4

    .line 38
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-float/2addr v4, v5

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-virtual {v3, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->matrix:Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p4, Lcom/alibaba/griver/lottie/model/DocumentData;->strokeOverFill:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {p0, v2, v3, p5}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {p0, v2, v3, p5}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {p0, v2, v3, p5}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {p0, v2, v3, p5}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    return-void
.end method

.method private drawCharacterFromFont(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p2, p2, Lcom/alibaba/griver/lottie/model/DocumentData;->strokeOverFill:Z

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawCharacter(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private drawFontTextLine(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Canvas;F)V
    .locals 3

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->codePointToString(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v0, v2

    .line 17
    invoke-direct {p0, v1, p2, p3}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawCharacterFromFont(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-float/2addr v1, p4

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void
.end method

.method private drawGlyph(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private drawGlyphTextLine(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Matrix;Lcom/alibaba/griver/lottie/model/Font;Landroid/graphics/Canvas;FF)V
    .locals 8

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p4}, Lcom/alibaba/griver/lottie/model/Font;->getFamily()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p4}, Lcom/alibaba/griver/lottie/model/Font;->getStyle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lcom/alibaba/griver/lottie/model/FontCharacter;->hashFor(CLjava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/LottieComposition;->getCharacters()Landroidx/collection/SparseArrayCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/alibaba/griver/lottie/model/FontCharacter;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v6, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v7, p5

    .line 43
    move v5, p7

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    move-object v2, p0

    .line 46
    move-object v6, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v7, p5

    .line 49
    move v5, p7

    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawCharacterAsGlyph(Lcom/alibaba/griver/lottie/model/FontCharacter;Landroid/graphics/Matrix;FLcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/model/FontCharacter;->getWidth()D

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    double-to-float p2, p2

    .line 58
    mul-float/2addr p2, v5

    .line 59
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    mul-float/2addr p2, p3

    .line 64
    mul-float/2addr p2, p6

    .line 65
    iget p3, v6, Lcom/alibaba/griver/lottie/model/DocumentData;->tracking:I

    .line 66
    .line 67
    int-to-float p3, p3

    .line 68
    const/high16 p5, 0x41200000    # 10.0f

    .line 69
    .line 70
    div-float/2addr p3, p5

    .line 71
    iget-object p5, v2, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 72
    .line 73
    if-eqz p5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p5}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    check-cast p5, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    :goto_2
    add-float/2addr p3, p5

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-object p5, v2, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 88
    .line 89
    if-eqz p5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p5}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_3
    mul-float/2addr p3, p6

    .line 103
    add-float/2addr p2, p3

    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-virtual {v7, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    .line 107
    .line 108
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    move-object p3, v4

    .line 111
    move p7, v5

    .line 112
    move-object p2, v6

    .line 113
    move-object p5, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v2, p0

    .line 116
    return-void
.end method

.method private drawTextGlyphs(Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Matrix;Lcom/alibaba/griver/lottie/model/Font;Landroid/graphics/Canvas;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget v0, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->size:F

    .line 34
    .line 35
    :goto_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float v7, v0, v1

    .line 38
    .line 39
    invoke-static {p2}, Lcom/alibaba/griver/lottie/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v0, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->text:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->lineHeight:F

    .line 46
    .line 47
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-float v8, v1, v2

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->getTextLines(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/4 v0, 0x0

    .line 62
    move v11, v0

    .line 63
    :goto_2
    if-ge v11, v10, :cond_3

    .line 64
    .line 65
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, v1, p3, v7, v6}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->getTextLineWidthForGlyphs(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/Font;FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->justification:Lcom/alibaba/griver/lottie/model/DocumentData$Justification;

    .line 80
    .line 81
    invoke-direct {p0, v2, v5, v0}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->applyJustification(Lcom/alibaba/griver/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v10, -0x1

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    mul-float/2addr v0, v8

    .line 88
    const/high16 v2, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v0, v2

    .line 91
    int-to-float v2, v11

    .line 92
    mul-float/2addr v2, v8

    .line 93
    sub-float/2addr v2, v0

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawGlyphTextLine(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Matrix;Lcom/alibaba/griver/lottie/model/Font;Landroid/graphics/Canvas;FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    move-object/from16 v5, p4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    return-void
.end method

.method private drawTextWithFont(Lcom/alibaba/griver/lottie/model/DocumentData;Lcom/alibaba/griver/lottie/model/Font;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lcom/alibaba/griver/lottie/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/Font;->getFamily()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/Font;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/Font;->getStyle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p3, v0, v1, p2}, Lcom/alibaba/griver/lottie/LottieDrawable;->getTypeface(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_13

    .line 23
    .line 24
    iget-object p3, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->text:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_c

    .line 29
    .line 30
    :cond_1
    const-string v0, "TEXT@"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "@"

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string v2, "_"

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v0, p3

    .line 66
    :goto_1
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/LottieDrawable;->getTextDelegate()Lcom/alibaba/griver/lottie/TextDelegate;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, p3}, Lcom/alibaba/griver/lottie/TextDelegate;->fetchText(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_2
    if-nez v2, :cond_4

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    :cond_4
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    iget p2, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->size:F

    .line 119
    .line 120
    :goto_3
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/LottieComposition;->getParagraphStyles()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "TEXT@All@"

    .line 127
    .line 128
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/alibaba/griver/lottie/model/ParagraphStyle;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/alibaba/griver/lottie/LottieComposition;->getParagraphStyles()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lcom/alibaba/griver/lottie/model/ParagraphStyle;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    if-eqz p3, :cond_7

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/model/ParagraphStyle;->getMiniScale()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    cmpl-float v5, v5, v4

    .line 154
    .line 155
    if-lez v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/model/ParagraphStyle;->getMiniScale()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/model/ParagraphStyle;->getMiniScale()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v5, v4

    .line 170
    :goto_4
    if-eqz p3, :cond_9

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/model/ParagraphStyle;->getLineBreakMode()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/model/ParagraphStyle;->getLineBreakMode()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    if-eqz v3, :cond_a

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/model/ParagraphStyle;->getLineBreakMode()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_a
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    int-to-float p3, p3

    .line 198
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-float v3, v3

    .line 203
    div-float/2addr p3, v3

    .line 204
    const/high16 v3, 0x3f800000    # 1.0f

    .line 205
    .line 206
    cmpl-float v6, p3, v3

    .line 207
    .line 208
    if-lez v6, :cond_b

    .line 209
    .line 210
    move p3, v3

    .line 211
    :cond_b
    cmpg-float v3, p3, v5

    .line 212
    .line 213
    if-gez v3, :cond_c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    move v5, p3

    .line 217
    :goto_6
    mul-float/2addr p2, v5

    .line 218
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    mul-float/2addr v3, p2

    .line 225
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 226
    .line 227
    .line 228
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 248
    .line 249
    .line 250
    iget p3, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->lineHeight:F

    .line 251
    .line 252
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    mul-float/2addr p3, v3

    .line 257
    iget v3, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->tracking:I

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    const/high16 v5, 0x41200000    # 10.0f

    .line 261
    .line 262
    div-float/2addr v3, v5

    .line 263
    iget-object v5, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 264
    .line 265
    if-eqz v5, :cond_d

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/Float;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    :goto_7
    add-float/2addr v3, v5

    .line 278
    goto :goto_8

    .line 279
    :cond_d
    iget-object v5, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 280
    .line 281
    if-eqz v5, :cond_e

    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    goto :goto_7

    .line 294
    :cond_e
    :goto_8
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    mul-float/2addr v3, v5

    .line 299
    mul-float/2addr v3, p2

    .line 300
    const/high16 p2, 0x42c80000    # 100.0f

    .line 301
    .line 302
    div-float/2addr v3, p2

    .line 303
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_11

    .line 308
    .line 309
    iget-boolean p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lineBreakCacheEnabled:Z

    .line 310
    .line 311
    if-nez p2, :cond_f

    .line 312
    .line 313
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-direct {p0, v0, v2, v1, p2}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->processLineBreak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_a

    .line 320
    :cond_f
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lineBreakCache:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Ljava/lang/String;

    .line 327
    .line 328
    if-eqz p2, :cond_10

    .line 329
    .line 330
    :goto_9
    move-object v2, p2

    .line 331
    goto :goto_a

    .line 332
    :cond_10
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-direct {p0, v0, v2, v1, p2}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->processLineBreak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lineBreakCache:Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_11
    :goto_a
    invoke-direct {p0, v2}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->getTextLines(Ljava/lang/String;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    const/4 v1, 0x0

    .line 353
    :goto_b
    if-ge v1, v0, :cond_13

    .line 354
    .line 355
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v5, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 362
    .line 363
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    add-int/lit8 v6, v6, -0x1

    .line 372
    .line 373
    int-to-float v6, v6

    .line 374
    mul-float/2addr v6, v3

    .line 375
    add-float/2addr v5, v6

    .line 376
    iget-object v6, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->frameSize:Landroid/graphics/PointF;

    .line 377
    .line 378
    if-eqz v6, :cond_12

    .line 379
    .line 380
    iget v5, v6, Landroid/graphics/PointF;->x:F

    .line 381
    .line 382
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    mul-float/2addr v5, v6

    .line 387
    :cond_12
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 388
    .line 389
    .line 390
    iget-object v6, p1, Lcom/alibaba/griver/lottie/model/DocumentData;->justification:Lcom/alibaba/griver/lottie/model/DocumentData$Justification;

    .line 391
    .line 392
    invoke-direct {p0, v6, p4, v5}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->applyJustification(Lcom/alibaba/griver/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v5, v0, -0x1

    .line 396
    .line 397
    int-to-float v5, v5

    .line 398
    mul-float/2addr v5, p3

    .line 399
    const/high16 v6, 0x40000000    # 2.0f

    .line 400
    .line 401
    div-float/2addr v5, v6

    .line 402
    int-to-float v6, v1

    .line 403
    mul-float/2addr v6, p3

    .line 404
    sub-float/2addr v6, v5

    .line 405
    invoke-virtual {p4, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 406
    .line 407
    .line 408
    invoke-direct {p0, v2, p1, p4, v3}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawFontTextLine(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Canvas;F)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_13
    :goto_c
    return-void
.end method

.method private getContentsForCharacter(Lcom/alibaba/griver/lottie/model/FontCharacter;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/lottie/model/FontCharacter;",
            ")",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/lottie/animation/content/ContentGroup;",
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
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/model/FontCharacter;->getShapes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-ge v3, v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/alibaba/griver/lottie/model/content/ShapeGroup;

    .line 39
    .line 40
    new-instance v5, Lcom/alibaba/griver/lottie/animation/content/ContentGroup;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 43
    .line 44
    invoke-direct {v5, v6, p0, v4}, Lcom/alibaba/griver/lottie/animation/content/ContentGroup;-><init>(Lcom/alibaba/griver/lottie/LottieDrawable;Lcom/alibaba/griver/lottie/model/layer/BaseLayer;Lcom/alibaba/griver/lottie/model/content/ShapeGroup;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->contentsForCharacter:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method private getTextLineWidthForGlyphs(Ljava/lang/String;Lcom/alibaba/griver/lottie/model/Font;FF)F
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
    const/4 v1, 0x0

    .line 3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/Font;->getFamily()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/model/Font;->getStyle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v3, v4}, Lcom/alibaba/griver/lottie/model/FontCharacter;->hashFor(CLjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/alibaba/griver/lottie/LottieComposition;->getCharacters()Landroidx/collection/SparseArrayCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/alibaba/griver/lottie/model/FontCharacter;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    float-to-double v3, v0

    .line 41
    invoke-virtual {v2}, Lcom/alibaba/griver/lottie/model/FontCharacter;->getWidth()D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    float-to-double v7, p3

    .line 46
    mul-double/2addr v5, v7

    .line 47
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-double v7, v0

    .line 52
    mul-double/2addr v5, v7

    .line 53
    float-to-double v7, p4

    .line 54
    mul-double/2addr v5, v7

    .line 55
    add-double/2addr v3, v5

    .line 56
    double-to-float v0, v3

    .line 57
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return v0
.end method

.method private getTextLines(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "\r"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "\n"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private isModifier(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x13

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method private processLineBreak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    const-string v0, "...."

    .line 16
    .line 17
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "truncatingHead"

    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v2, "..."

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sub-float/2addr p1, v0

    .line 35
    :try_start_1
    invoke-virtual {p4, p2, v5, p1, v4}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    sub-int/2addr p4, p1

    .line 52
    sub-int/2addr p4, v3

    .line 53
    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string v1, "truncatingTail"

    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    sub-float/2addr p1, v0

    .line 76
    invoke-virtual {p4, p2, v3, p1, v4}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_3
    const-string v1, "truncatingMiddle"

    .line 101
    .line 102
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    sub-float/2addr p1, v0

    .line 109
    const/high16 p3, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr p1, p3

    .line 112
    invoke-virtual {p4, p2, v3, p1, v4}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {p4, p2, v5, p1, v4}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-instance p4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    sub-int/2addr p3, p1

    .line 140
    sub-int/2addr p3, v3

    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    return-object p1

    .line 153
    :cond_4
    :goto_1
    return-object p2

    .line 154
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string p4, "processLineBreak fail:"

    .line 160
    .line 161
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string p3, "TextLayer"

    .line 172
    .line 173
    invoke-static {p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p2
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V
    .locals 2
    .param p2    # Lcom/alibaba/griver/lottie/value/LottieValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addValueCallback(Ljava/lang/Object;Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->COLOR:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->removeAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    iput-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    new-instance p1, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->STROKE_COLOR:Ljava/lang/Integer;

    .line 38
    .line 39
    if-ne p1, v0, :cond_6

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->removeAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-nez p2, :cond_5

    .line 49
    .line 50
    iput-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    new-instance p1, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->STROKE_WIDTH:Ljava/lang/Float;

    .line 70
    .line 71
    if-ne p1, v0, :cond_9

    .line 72
    .line 73
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->removeAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_8
    new-instance p1, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_9
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->TEXT_TRACKING:Ljava/lang/Float;

    .line 102
    .line 103
    if-ne p1, v0, :cond_c

    .line 104
    .line 105
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 106
    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->removeAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 110
    .line 111
    .line 112
    :cond_a
    if-nez p2, :cond_b

    .line 113
    .line 114
    iput-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_b
    new-instance p1, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->trackingCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_c
    sget-object v0, Lcom/alibaba/griver/lottie/LottieProperty;->TEXT_SIZE:Ljava/lang/Float;

    .line 134
    .line 135
    if-ne p1, v0, :cond_f

    .line 136
    .line 137
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 138
    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->removeAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    if-nez p2, :cond_e

    .line 145
    .line 146
    iput-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_e
    new-instance p1, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;

    .line 150
    .line 151
    invoke-direct {p1, p2}, Lcom/alibaba/griver/lottie/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/alibaba/griver/lottie/value/LottieValueCallback;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textSizeCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->addAnimation(Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    return-void
.end method

.method drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/LottieDrawable;->useTextGlyphs()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->textAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/TextKeyframeAnimation;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/alibaba/griver/lottie/model/DocumentData;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieComposition;->getFonts()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->fontName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/alibaba/griver/lottie/model/Font;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/alibaba/griver/lottie/model/Font;->getDefault()Lcom/alibaba/griver/lottie/model/Font;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->colorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v2, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->color:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeColorAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget v2, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->strokeColor:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->transform:Lcom/alibaba/griver/lottie/animation/keyframe/TransformKeyframeAnimation;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v2, 0x64

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    move v1, v2

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->transform:Lcom/alibaba/griver/lottie/animation/keyframe/TransformKeyframeAnimation;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_3
    mul-int/lit16 v1, v1, 0xff

    .line 166
    .line 167
    div-int/2addr v1, v2

    .line 168
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->fillPaint:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthCallbackAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokeWidthAnimation:Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-static {p2}, Lcom/alibaba/griver/lottie/utils/Utils;->getScale(Landroid/graphics/Matrix;)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->strokePaint:Landroid/graphics/Paint;

    .line 223
    .line 224
    iget v3, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->strokeWidth:F

    .line 225
    .line 226
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    mul-float/2addr v3, v4

    .line 231
    mul-float/2addr v3, v1

    .line 232
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 233
    .line 234
    .line 235
    :goto_4
    iget-object v1, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->framePosition:Landroid/graphics/PointF;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/model/Font;->getAscent()F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget v2, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->size:F

    .line 244
    .line 245
    mul-float/2addr v1, v2

    .line 246
    const/high16 v2, 0x42c80000    # 100.0f

    .line 247
    .line 248
    div-float/2addr v1, v2

    .line 249
    iget-object v2, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->framePosition:Landroid/graphics/PointF;

    .line 250
    .line 251
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 252
    .line 253
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    mul-float/2addr v2, v3

    .line 258
    iget-object v3, p3, Lcom/alibaba/griver/lottie/model/DocumentData;->framePosition:Landroid/graphics/PointF;

    .line 259
    .line 260
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    add-float/2addr v3, v1

    .line 263
    invoke-static {}, Lcom/alibaba/griver/lottie/utils/Utils;->dpScale()F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    mul-float/2addr v3, v1

    .line 268
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-object v1, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->lottieDrawable:Lcom/alibaba/griver/lottie/LottieDrawable;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/LottieDrawable;->useTextGlyphs()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-direct {p0, p3, p2, v0, p1}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawTextGlyphs(Lcom/alibaba/griver/lottie/model/DocumentData;Landroid/graphics/Matrix;Lcom/alibaba/griver/lottie/model/Font;Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    invoke-direct {p0, p3, v0, p2, p1}, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->drawTextWithFont(Lcom/alibaba/griver/lottie/model/DocumentData;Lcom/alibaba/griver/lottie/model/Font;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/alibaba/griver/lottie/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/alibaba/griver/lottie/LottieComposition;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    iget-object p3, p0, Lcom/alibaba/griver/lottie/model/layer/TextLayer;->composition:Lcom/alibaba/griver/lottie/LottieComposition;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/alibaba/griver/lottie/LottieComposition;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-float p3, p3

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
