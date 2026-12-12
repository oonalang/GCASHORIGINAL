.class public Lcom/alipay/biometrics/ui/widget/WaveView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;
    }
.end annotation


# static fields
.field private static final DEFAULT_AMPLITUDE_RATIO:F = 0.05f

.field public static final DEFAULT_BEHIND_WAVE_COLOR:I

.field public static final DEFAULT_FRONT_WAVE_COLOR:I

.field private static final DEFAULT_WATER_LEVEL_RATIO:F = 0.5f

.field private static final DEFAULT_WAVE_LENGTH_RATIO:F = 1.0f

.field public static final DEFAULT_WAVE_SHAPE:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

.field private static final DEFAULT_WAVE_SHIFT_RATIO:F


# instance fields
.field private mAmplitudeRatio:F

.field private mBehindWaveColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mDefaultAmplitude:F

.field private mDefaultAngularFrequency:D

.field private mDefaultWaterLevel:F

.field private mDefaultWaveLength:F

.field private mFrontWaveColor:I

.field private mShaderMatrix:Landroid/graphics/Matrix;

.field private mShapeType:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

.field private mShowWave:Z

.field private mViewPaint:Landroid/graphics/Paint;

.field private mWaterLevelRatio:F

.field private mWaveLengthRatio:F

.field private mWaveShader:Landroid/graphics/BitmapShader;

.field private mWaveShiftRatio:F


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
    const-string v0, "#28FFFFFF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_BEHIND_WAVE_COLOR:I

    .line 8
    .line 9
    const-string v0, "#3CFFFFFF"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_FRONT_WAVE_COLOR:I

    .line 16
    .line 17
    sget-object v0, Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;->CIRCLE:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 18
    .line 19
    sput-object v0, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_WAVE_SHAPE:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3d4ccccd    # 0.05f

    .line 2
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveLengthRatio:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 4
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 6
    sget p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_BEHIND_WAVE_COLOR:I

    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBehindWaveColor:I

    .line 7
    sget p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_FRONT_WAVE_COLOR:I

    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mFrontWaveColor:I

    .line 8
    sget-object p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_WAVE_SHAPE:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    iput-object p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShapeType:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 9
    invoke-direct {p0}, Lcom/alipay/biometrics/ui/widget/WaveView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3d4ccccd    # 0.05f

    .line 11
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveLengthRatio:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 15
    sget p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_BEHIND_WAVE_COLOR:I

    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBehindWaveColor:I

    .line 16
    sget p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_FRONT_WAVE_COLOR:I

    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mFrontWaveColor:I

    .line 17
    sget-object p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_WAVE_SHAPE:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    iput-object p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShapeType:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 18
    invoke-direct {p0}, Lcom/alipay/biometrics/ui/widget/WaveView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3d4ccccd    # 0.05f

    .line 20
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveLengthRatio:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 22
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 24
    sget p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_BEHIND_WAVE_COLOR:I

    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBehindWaveColor:I

    .line 25
    sget p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_FRONT_WAVE_COLOR:I

    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mFrontWaveColor:I

    .line 26
    sget-object p1, Lcom/alipay/biometrics/ui/widget/WaveView;->DEFAULT_WAVE_SHAPE:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    iput-object p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShapeType:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 27
    invoke-direct {p0}, Lcom/alipay/biometrics/ui/widget/WaveView;->init()V

    return-void
.end method

.method private createShader()V
    .locals 14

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
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v2, v0

    .line 12
    iput-wide v2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultAngularFrequency:D

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const v1, 0x3d4ccccd    # 0.05f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultAmplitude:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultWaterLevel:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iput v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultWaveLength:F

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/lit8 v7, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/lit8 v8, v3, 0x1

    .line 86
    .line 87
    new-array v9, v7, [F

    .line 88
    .line 89
    iget v2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBehindWaveColor:I

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    move v11, v10

    .line 96
    :goto_1
    if-ge v11, v7, :cond_1

    .line 97
    .line 98
    int-to-double v2, v11

    .line 99
    iget-wide v4, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultAngularFrequency:D

    .line 100
    .line 101
    mul-double/2addr v2, v4

    .line 102
    iget v4, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultWaterLevel:F

    .line 103
    .line 104
    float-to-double v4, v4

    .line 105
    iget v12, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultAmplitude:F

    .line 106
    .line 107
    float-to-double v12, v12

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    mul-double/2addr v12, v2

    .line 113
    add-double/2addr v4, v12

    .line 114
    double-to-float v3, v4

    .line 115
    int-to-float v2, v11

    .line 116
    int-to-float v5, v8

    .line 117
    move v4, v2

    .line 118
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    aput v3, v9, v11

    .line 122
    .line 123
    add-int/lit8 v11, v11, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget v2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mFrontWaveColor:I

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget v2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultWaveLength:F

    .line 132
    .line 133
    const/high16 v3, 0x40800000    # 4.0f

    .line 134
    .line 135
    div-float/2addr v2, v3

    .line 136
    float-to-int v11, v2

    .line 137
    :goto_2
    if-ge v10, v7, :cond_2

    .line 138
    .line 139
    int-to-float v2, v10

    .line 140
    add-int v3, v10, v11

    .line 141
    .line 142
    rem-int/2addr v3, v7

    .line 143
    aget v3, v9, v3

    .line 144
    .line 145
    int-to-float v5, v8

    .line 146
    move v4, v2

    .line 147
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 154
    .line 155
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 156
    .line 157
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 158
    .line 159
    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShader:Landroid/graphics/BitmapShader;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private init()V
    .locals 2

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
    iput-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private paintCircleShape(Landroid/graphics/Canvas;F)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v2, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr v3, p2

    .line 26
    div-float/2addr v3, v1

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    iget-object v4, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr v0, v1

    .line 41
    sub-float/2addr v0, p2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p2, v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v1

    .line 54
    iget-object v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private paintSquare(Landroid/graphics/Canvas;F)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v2, p2, v0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    sub-float/2addr v0, v2

    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    sub-float v4, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr v0, v2

    .line 26
    sub-float v5, v0, v1

    .line 27
    .line 28
    iget-object v6, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    move v3, v2

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, p1

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    sub-float v10, p1, p2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    sub-float v11, p1, p2

    .line 50
    .line 51
    iget-object v12, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    move v9, p2

    .line 54
    move v8, p2

    .line 55
    move-object v7, v1

    .line 56
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public getAmplitudeRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getWaterLevelRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getWaveLengthRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveLengthRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getWaveShiftRatio()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public isShowWave()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShowWave:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShowWave:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShader:Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShader:Landroid/graphics/BitmapShader;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    iget v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveLengthRatio:F

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    iget v2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    .line 32
    .line 33
    const v3, 0x3d4ccccd    # 0.05f

    .line 34
    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    iget v3, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mDefaultWaterLevel:F

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 44
    .line 45
    iget v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    mul-float/2addr v1, v2

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    iget v3, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    .line 56
    .line 57
    sub-float/2addr v2, v3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    mul-float/2addr v2, v3

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShader:Landroid/graphics/BitmapShader;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_1
    sget-object v0, Lcom/alipay/biometrics/ui/widget/WaveView$1;->$SwitchMap$com$alipay$biometrics$ui$widget$WaveView$ShapeType:[I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShapeType:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    if-eq v0, v1, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-direct {p0, p1, v4}, Lcom/alipay/biometrics/ui/widget/WaveView;->paintSquare(Landroid/graphics/Canvas;F)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-direct {p0, p1, v4}, Lcom/alipay/biometrics/ui/widget/WaveView;->paintCircleShape(Landroid/graphics/Canvas;F)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mViewPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    .line 113
    .line 114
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

.method protected onSizeChanged(IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alipay/biometrics/ui/widget/WaveView;->createShader()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAmplitudeRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mAmplitudeRatio:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setBorder(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBorderPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setShapeType(Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShapeType:Lcom/alipay/biometrics/ui/widget/WaveView$ShapeType;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowWave(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mShowWave:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWaterLevelRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaterLevelRatio:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setWaveColor(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mBehindWaveColor:I

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mFrontWaveColor:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShader:Landroid/graphics/BitmapShader;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alipay/biometrics/ui/widget/WaveView;->createShader()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setWaveLengthRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveLengthRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setWaveShiftRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/alipay/biometrics/ui/widget/WaveView;->mWaveShiftRatio:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method
