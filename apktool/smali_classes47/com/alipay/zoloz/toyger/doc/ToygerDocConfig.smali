.class public Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blurMin:F

.field public boundaryThreshold:F

.field public capture_mode:I

.field public cardScoreThreshold:F

.field public checkFace:I

.field public checkType:I

.field public data_collection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public distanceMax:F

.field public distanceMin:F

.field public docThreshold:F

.field public docType:Ljava/lang/String;

.field public faceROI:Landroid/graphics/RectF;

.field public faceThreshold:F

.field public flash:I

.field public integrityMin:F

.field public lightBright:I

.field public lightDark:I

.field public lightSpot:F

.field public lightSpotMin:F

.field public logLevel:I

.field public netType:Ljava/lang/String;

.field public occlusionMin:F

.field public pageNo:I

.field public pitchMax:F

.field public pitchMin:F

.field public points:[F

.field public rect:Landroid/graphics/Rect;

.field public reflectionBrightness:I

.field public reflectionMin:F

.field public shadowMin:F

.field public stackTime:I

.field public stackTimeRequire:I

.field public stackTimeWeak:I

.field public subType:Ljava/lang/String;

.field public thickness:I

.field public typeUnMatchCount:I

.field public useLightTip:I

.field public videoCheckFace:I

.field public yawMax:F

.field public yawMin:F


# direct methods
.method public constructor <init>()V
    .locals 13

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->checkFace:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->videoCheckFace:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->checkType:I

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    iput v2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->typeUnMatchCount:I

    .line 15
    .line 16
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->stackTime:I

    .line 17
    .line 18
    const/16 v3, 0x190

    .line 19
    .line 20
    iput v3, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->stackTimeRequire:I

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    iput v4, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->stackTimeWeak:I

    .line 25
    .line 26
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->useLightTip:I

    .line 27
    .line 28
    const/16 v5, 0x46

    .line 29
    .line 30
    iput v5, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->lightDark:I

    .line 31
    .line 32
    const/16 v6, 0xc8

    .line 33
    .line 34
    iput v6, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->lightBright:I

    .line 35
    .line 36
    const v7, 0x3f4ccccd    # 0.8f

    .line 37
    .line 38
    .line 39
    iput v7, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->cardScoreThreshold:F

    .line 40
    .line 41
    const v8, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    iput v8, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->blurMin:F

    .line 45
    .line 46
    const/16 v8, 0xe8

    .line 47
    .line 48
    iput v8, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->reflectionBrightness:I

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    iput v9, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->reflectionMin:F

    .line 52
    .line 53
    iput v9, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->occlusionMin:F

    .line 54
    .line 55
    iput v9, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->shadowMin:F

    .line 56
    .line 57
    const v10, 0x3c23d70a    # 0.01f

    .line 58
    .line 59
    .line 60
    iput v10, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->integrityMin:F

    .line 61
    .line 62
    const v10, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    iput v10, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->distanceMax:F

    .line 66
    .line 67
    const v10, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    iput v10, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->distanceMin:F

    .line 71
    .line 72
    const v11, 0x3e4ccccd    # 0.2f

    .line 73
    .line 74
    .line 75
    iput v11, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->pitchMax:F

    .line 76
    .line 77
    const v12, -0x42333333    # -0.1f

    .line 78
    .line 79
    .line 80
    iput v12, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->pitchMin:F

    .line 81
    .line 82
    iput v10, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->yawMax:F

    .line 83
    .line 84
    iput v12, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->yawMin:F

    .line 85
    .line 86
    new-instance v12, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v12, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->data_collection:Ljava/util/List;

    .line 92
    .line 93
    const v12, 0x3f333333    # 0.7f

    .line 94
    .line 95
    .line 96
    iput v12, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->docThreshold:F

    .line 97
    .line 98
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->checkFace:I

    .line 99
    .line 100
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->videoCheckFace:I

    .line 101
    .line 102
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->checkType:I

    .line 103
    .line 104
    iput v2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->typeUnMatchCount:I

    .line 105
    .line 106
    const/high16 v0, 0x41f00000    # 30.0f

    .line 107
    .line 108
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->faceThreshold:F

    .line 109
    .line 110
    iput v12, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->boundaryThreshold:F

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->thickness:I

    .line 115
    .line 116
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->logLevel:I

    .line 117
    .line 118
    const-string v0, ""

    .line 119
    .line 120
    iput-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->subType:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v0, 0x1f4

    .line 123
    .line 124
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->flash:I

    .line 125
    .line 126
    iput v11, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->lightSpot:F

    .line 127
    .line 128
    const v0, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    iput v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->lightSpotMin:F

    .line 132
    .line 133
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->useLightTip:I

    .line 134
    .line 135
    iput v5, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->lightDark:I

    .line 136
    .line 137
    iput v6, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->lightBright:I

    .line 138
    .line 139
    iput v8, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->reflectionBrightness:I

    .line 140
    .line 141
    iput v7, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->cardScoreThreshold:F

    .line 142
    .line 143
    iput v1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->stackTime:I

    .line 144
    .line 145
    iput v3, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->stackTimeRequire:I

    .line 146
    .line 147
    iput v4, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->stackTimeWeak:I

    .line 148
    .line 149
    new-instance v0, Landroid/graphics/RectF;

    .line 150
    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-direct {v0, v10, v9, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;->faceROI:Landroid/graphics/RectF;

    .line 157
    .line 158
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/toyger/doc/ToygerDocConfig;

    .line 8
    .line 9
    return-object p0
.end method
