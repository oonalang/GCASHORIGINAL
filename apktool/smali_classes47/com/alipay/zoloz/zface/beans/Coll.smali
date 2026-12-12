.class public Lcom/alipay/zoloz/zface/beans/Coll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c1:Ljava/lang/String; = "c1"

.field public static final hc1:Ljava/lang/String; = "hc1"

.field public static final nc2:Ljava/lang/String; = "nc2"


# instance fields
.field private acType:Ljava/lang/String;

.field private actionMode:[Ljava/lang/String;

.field private authorization:Z

.field private bottomText:Ljava/lang/String;

.field public cameraParamsTypeAndroid:Ljava/lang/String;

.field public collectExifData:Z

.field public enableRecordVideo:Z

.field public enableWillingVerify:Z

.field private faceMotionimages:Ljava/lang/String;

.field private falconCollectTime:I

.field private far:F

.field private imageIndex:I

.field private lift_phone_start_time:I

.field private light:I

.field private maxangle:F

.field private minangle:F

.field private mineDscore:I

.field private mineVideo:I

.field private minlight:I

.field private monitorCaptureInterval:I

.field private monitorMaxFrameCount:I

.field private near:F

.field public nlsToken:Ljava/lang/String;

.field public photinusColors:Ljava/lang/String;

.field public photinusFlag:Z

.field public photinusPosition:I

.field private progressbar:Z

.field private quit_button_start_time:I

.field private retry:I

.field public riskClassNamesAndroid:Ljava/lang/String;

.field public riskPathsAndroid:Ljava/lang/String;

.field private step:I

.field private time:I

.field private topText:Ljava/lang/String;

.field private topText_angle:Ljava/lang/String;

.field private topText_blink:Ljava/lang/String;

.field private topText_blur:Ljava/lang/String;

.field private topText_integrity:Ljava/lang/String;

.field private topText_light:Ljava/lang/String;

.field private topText_max_rectwidth:Ljava/lang/String;

.field private topText_noface:Ljava/lang/String;

.field private topText_quality:Ljava/lang/String;

.field private topText_rectwidth:Ljava/lang/String;

.field private topText_stay:Ljava/lang/String;

.field private uploadBehaviorData:Z

.field private uploadBestPic:Z

.field private uploadBigPic:Z

.field private uploadDepthData:Z

.field private uploadDeviceInfo:Z

.field private uploadFaceAttributes:Z

.field public uploadFallbackImage:Z

.field private uploadLivePic:Z

.field private uploadMonitorPic:I

.field private uploadPoseOkPic:Z

.field private uploadSensorData:Z

.field private uploadStackInfo:Z

.field public videoBitrate:I

.field public videoFrameInterval:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 4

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
    const v0, -0x40e66666    # -0.6f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minangle:F

    .line 8
    .line 9
    const v0, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->maxangle:F

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->near:F

    .line 17
    .line 18
    const v0, 0x3e8f5c29    # 0.28f

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->far:F

    .line 22
    .line 23
    const/16 v0, 0x32

    .line 24
    .line 25
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minlight:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->imageIndex:I

    .line 29
    .line 30
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineDscore:I

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    iput v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineVideo:I

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->bottomText:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_noface:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_light:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_rectwidth:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_integrity:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_angle:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blur:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_quality:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blink:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_stay:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_max_rectwidth:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadLivePic:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->progressbar:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBestPic:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadPoseOkPic:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBigPic:Z

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->authorization:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadDepthData:Z

    .line 75
    .line 76
    iput v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadMonitorPic:I

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->monitorMaxFrameCount:I

    .line 81
    .line 82
    const/16 v0, 0x3e8

    .line 83
    .line 84
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->monitorCaptureInterval:I

    .line 85
    .line 86
    const/16 v0, 0xc8

    .line 87
    .line 88
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->light:I

    .line 89
    .line 90
    const-string v0, "7"

    .line 91
    .line 92
    filled-new-array {v0}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->actionMode:[Ljava/lang/String;

    .line 97
    .line 98
    iput v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->falconCollectTime:I

    .line 99
    .line 100
    const/16 v0, 0x14

    .line 101
    .line 102
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->time:I

    .line 103
    .line 104
    const/16 v0, 0xbb8

    .line 105
    .line 106
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->lift_phone_start_time:I

    .line 107
    .line 108
    const/16 v0, 0x1770

    .line 109
    .line 110
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->quit_button_start_time:I

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->retry:I

    .line 114
    .line 115
    const-string v3, "c1"

    .line 116
    .line 117
    iput-object v3, p0, Lcom/alipay/zoloz/zface/beans/Coll;->acType:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v3, 0x8

    .line 120
    .line 121
    iput v3, p0, Lcom/alipay/zoloz/zface/beans/Coll;->step:I

    .line 122
    .line 123
    const-string v3, "exposure&focus|0.05|0.15"

    .line 124
    .line 125
    iput-object v3, p0, Lcom/alipay/zoloz/zface/beans/Coll;->cameraParamsTypeAndroid:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->enableRecordVideo:Z

    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->enableWillingVerify:Z

    .line 130
    .line 131
    const/4 v3, 0x4

    .line 132
    iput v3, p0, Lcom/alipay/zoloz/zface/beans/Coll;->videoFrameInterval:I

    .line 133
    .line 134
    const v3, 0xc3500

    .line 135
    .line 136
    .line 137
    iput v3, p0, Lcom/alipay/zoloz/zface/beans/Coll;->videoBitrate:I

    .line 138
    .line 139
    iput v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->videoWidth:I

    .line 140
    .line 141
    iput v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->videoHeight:I

    .line 142
    .line 143
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->riskPathsAndroid:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->riskClassNamesAndroid:Ljava/lang/String;

    .line 146
    .line 147
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->collectExifData:Z

    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadFallbackImage:Z

    .line 150
    .line 151
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->faceMotionimages:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->photinusColors:Ljava/lang/String;

    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->photinusFlag:Z

    .line 156
    .line 157
    iput v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->photinusPosition:I

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public getAcType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->acType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionMode()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->actionMode:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->bottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceMotionimages()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->faceMotionimages:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFalconCollectTime()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->falconCollectTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getFar()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->far:F

    .line 2
    .line 3
    return v0
.end method

.method public getImageIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->imageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getLift_phone_start_time()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->lift_phone_start_time:I

    .line 2
    .line 3
    return v0
.end method

.method public getLight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->light:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxangle()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->maxangle:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinangle()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minangle:F

    .line 2
    .line 3
    return v0
.end method

.method public getMineDscore()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineDscore:I

    .line 2
    .line 3
    return v0
.end method

.method public getMineVideo()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineVideo:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinlight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minlight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMonitorCaptureInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->monitorCaptureInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getMonitorMaxFrameCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->monitorMaxFrameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getNear()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->near:F

    .line 2
    .line 3
    return v0
.end method

.method public getQuit_button_start_time()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->quit_button_start_time:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetry()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->retry:I

    .line 2
    .line 3
    return v0
.end method

.method public getRiskClassNamesAndroid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->riskClassNamesAndroid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRiskPathsAndroid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->riskPathsAndroid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStep()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->step:I

    .line 2
    .line 3
    return v0
.end method

.method public getTime()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->time:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_angle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_angle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_blink()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_blur()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blur:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_integrity()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_integrity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_light()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_light:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_max_rectwidth()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_max_rectwidth:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_noface()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_noface:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_quality()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_rectwidth()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_rectwidth:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopText_stay()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_stay:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadMonitorPic()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadMonitorPic:I

    .line 2
    .line 3
    return v0
.end method

.method public isAuthorization()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->authorization:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProgressbar()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->progressbar:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadBehaviorData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBehaviorData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadBestPic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBestPic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadBigPic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBigPic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadDepthData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadDepthData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadDeviceInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadDeviceInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadFaceAttributes()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadFaceAttributes:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadFallbackImage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadFallbackImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadLivePic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadLivePic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadPoseOkPic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadPoseOkPic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadSensorData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadSensorData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUploadStackInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadStackInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAcType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->acType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setActionMode([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->actionMode:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthorization(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->authorization:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBottomText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->bottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceMotionimages(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->faceMotionimages:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFalconCollectTime(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->falconCollectTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setFar(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->far:F

    .line 2
    .line 3
    return-void
.end method

.method public setImageIndex(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->imageIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setLight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->light:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxangle(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->maxangle:F

    .line 2
    .line 3
    return-void
.end method

.method public setMinangle(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minangle:F

    .line 2
    .line 3
    return-void
.end method

.method public setMineDscore(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineDscore:I

    .line 2
    .line 3
    return-void
.end method

.method public setMineVideo(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineVideo:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinlight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minlight:I

    .line 2
    .line 3
    return-void
.end method

.method public setMonitorCaptureInterval(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->monitorCaptureInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public setMonitorMaxFrameCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->monitorMaxFrameCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setNear(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->near:F

    .line 2
    .line 3
    return-void
.end method

.method public setProgressbar(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->progressbar:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRetry(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->retry:I

    .line 2
    .line 3
    return-void
.end method

.method public setRiskPathsAndroid(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->riskPathsAndroid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStep(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->step:I

    .line 2
    .line 3
    return-void
.end method

.method public setTime(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->time:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_angle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_angle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_blink(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_blur(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blur:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_integrity(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_integrity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_light(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_light:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_max_rectwidth(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_max_rectwidth:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_noface(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_noface:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_quality(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_quality:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_rectwidth(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_rectwidth:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopText_stay(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_stay:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadBehaviorData(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBehaviorData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadBestPic(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBestPic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadBigPic(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBigPic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadDepthData(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadDepthData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadDeviceInfo(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadDeviceInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadFaceAttributes(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadFaceAttributes:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadFallbackImage(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadFallbackImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadLivePic(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadLivePic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadMonitorPic(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadMonitorPic:I

    .line 2
    .line 3
    return-void
.end method

.method public setUploadPoseOkPic(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadPoseOkPic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadSensorData(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadSensorData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadStackInfo(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadStackInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Coll{retry="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->retry:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", minangle="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minangle:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", maxangle="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->maxangle:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", near="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->near:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", far="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->far:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", minlight="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->minlight:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", time="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->time:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", light="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->light:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", imageIndex="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->imageIndex:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", mineDscore="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineDscore:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", mineVideo="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->mineVideo:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", topText=\'"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x27

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, ", bottomText=\'"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->bottomText:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, ", topText_noface=\'"

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_noface:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", topText_light=\'"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_light:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, ", topText_rectwidth=\'"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_rectwidth:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, ", topText_integrity=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_integrity:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, ", topText_angle=\'"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_angle:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ", topText_blur=\'"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blur:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ", topText_quality=\'"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_quality:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, ", topText_blink=\'"

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_blink:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", topText_stay=\'"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_stay:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v2, ", topText_max_rectwidth=\'"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/alipay/zoloz/zface/beans/Coll;->topText_max_rectwidth:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", uploadMonitorPic="

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadMonitorPic:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, ", uploadLivePic="

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadLivePic:Z

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, ", progressbar="

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->progressbar:Z

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ", uploadBestPic="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBestPic:Z

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v1, ", uploadPoseOkPic="

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadPoseOkPic:Z

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, ", uploadBigPic="

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadBigPic:Z

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", uploadDepthData="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadDepthData:Z

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ", uploadSensorData="

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadSensorData:Z

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", uploadFaceAttributes="

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->uploadFaceAttributes:Z

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, ", actionMode="

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Lcom/alipay/zoloz/zface/beans/Coll;->actionMode:[Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const/16 v1, 0x7d

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method
