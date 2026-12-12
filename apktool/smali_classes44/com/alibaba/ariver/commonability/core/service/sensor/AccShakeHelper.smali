.class public Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelperInterface;


# static fields
.field private static TAG:Ljava/lang/String; = "AccShakeHelper"


# instance fields
.field private isRegister:Z

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mContext:Landroid/content/Context;

.field private mCountsLimited:I

.field private mInterval:F

.field private mIsAccCallback:Z

.field private mLastUpdateTime:J

.field private mMaxSpeed:D

.field private mMinSpeed:D

.field private mMinimumThreshold:D

.field private mSamplingCollection:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

.field mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mSensorValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

.field private mShakeCounts:I

.field private mSpeedThreshold:D

.field private mTriggerSpeed:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 2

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
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinSpeed:D

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mShakeCounts:I

    .line 13
    .line 14
    new-instance v1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSensorValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 20
    .line 21
    new-instance v1, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSamplingCollection:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->isRegister:Z

    .line 29
    .line 30
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper$1;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 36
    .line 37
    const-string/jumbo v0, "speedThreshold"

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x258

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v0, v0

    .line 47
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSpeedThreshold:D

    .line 48
    .line 49
    const-string v0, "countsLimited"

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mCountsLimited:I

    .line 57
    .line 58
    const-string v0, "minimumThreshold"

    .line 59
    .line 60
    const/16 v1, 0x190

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-double v0, v0

    .line 67
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinimumThreshold:D

    .line 68
    .line 69
    const-string v0, "interval"

    .line 70
    .line 71
    const/16 v1, 0x64

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mInterval:F

    .line 79
    .line 80
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->initTriggerValue()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "speedThreshold:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSpeedThreshold:D

    .line 99
    .line 100
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "  countsLimited:"

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mCountsLimited:I

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, "  minimumThreshold:"

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinimumThreshold:D

    .line 119
    .line 120
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "  interval:"

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mInterval:F

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mInterval:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method private initTriggerValue()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "ta_shake_sensitivity"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->interval:I

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    :goto_1
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mInterval:F

    .line 23
    .line 24
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->speedThreshold:I

    .line 25
    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    int-to-double v1, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-wide v1, 0x4082c00000000000L    # 600.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :goto_2
    iput-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSpeedThreshold:D

    .line 36
    .line 37
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->shakeCount:I

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v1, 0x1

    .line 43
    :goto_3
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mCountsLimited:I

    .line 44
    .line 45
    iget v0, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->minimumThreshold:I

    .line 46
    .line 47
    if-lez v0, :cond_4

    .line 48
    .line 49
    int-to-double v0, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    .line 52
    .line 53
    :goto_4
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinimumThreshold:D

    .line 54
    .line 55
    :cond_5
    return-void
.end method


# virtual methods
.method public getMaxSpeed()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMaxSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinSpeed()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAccCallback()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mIsAccCallback:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShake(Landroid/hardware/SensorEvent;J)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSensorValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->calculateSpeed(Landroid/hardware/SensorEvent;J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-boolean p3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mIsAccCallback:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mIsAccCallback:Z

    .line 13
    .line 14
    :cond_1
    iget-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSpeedThreshold:D

    .line 15
    .line 16
    cmpg-double p3, p1, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-gez p3, :cond_2

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMaxSpeed:D

    .line 22
    .line 23
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMaxSpeed:D

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinSpeed:D

    .line 31
    .line 32
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mMinSpeed:D

    .line 37
    .line 38
    iget p3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mShakeCounts:I

    .line 39
    .line 40
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mCountsLimited:I

    .line 41
    .line 42
    if-ge p3, v2, :cond_3

    .line 43
    .line 44
    add-int/2addr p3, v0

    .line 45
    iput p3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mShakeCounts:I

    .line 46
    .line 47
    sget-object p3, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "normal speed:"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "\uff0ccountsLimited"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mShakeCounts:I

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mTriggerSpeed:D

    .line 82
    .line 83
    iget-object p3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSamplingCollection:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 84
    .line 85
    double-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p3, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;->add(Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method public register(Landroid/content/Context;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->isRegister:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->isRegister:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_2
    const-string/jumbo v0, "sensor"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/hardware/SensorManager;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget-object p2, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "register acc success:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return p1
.end method

.method public unregister()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->isRegister:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->isRegister:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :goto_1
    return-void

    .line 14
    :cond_2
    const-string/jumbo v1, "sensor"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/hardware/SensorManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
