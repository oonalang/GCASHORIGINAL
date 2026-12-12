.class public Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AccelerometerShakeSensorService"


# instance fields
.field private accValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

.field private gyrValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

.field private gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

.field private hasRegistered:Z

.field protected isGyroscopeRegister:Z

.field private mAccelerometerTriggerCounts:I

.field private mAlias:Ljava/lang/String;

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field protected mContext:Landroid/content/Context;

.field private mCountsLimited:I

.field protected mGyroscopeTriggerCount:I

.field private mInterval:F

.field private mLastTriggerTime:J

.field private mLastUpdateTime:J

.field private mMinimumThreshold:I

.field private mSamplingSpeeds:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mShakeCounts:I

.field private mSpeedThreshold:I

.field private mSubType:I

.field private mTimeStamp:J

.field private mTriggerInterval:J

.field private maxSpeed:D

.field private minSpeed:D

.field public shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAccelerometerTriggerCounts:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mGyroscopeTriggerCount:I

    .line 8
    .line 9
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mShakeCounts:I

    .line 10
    .line 11
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->minSpeed:D

    .line 17
    .line 18
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mInterval:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSpeedThreshold:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mMinimumThreshold:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->maxSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1202(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;D)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->maxSpeed:D

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->minSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;D)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->minSpeed:D

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCountsLimited:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->accValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mLastTriggerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mLastTriggerTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mTriggerInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mShakeCounts:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mShakeCounts:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$508(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mShakeCounts:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mShakeCounts:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$608(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAccelerometerTriggerCounts:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAccelerometerTriggerCounts:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyrValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AccelerometerShakeSensorService"

    .line 2
    .line 3
    const-string/jumbo v1, "onCreate in newImpl"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "interval"

    .line 12
    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mInterval:F

    .line 20
    .line 21
    const-string/jumbo v0, "speedThreshold"

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x258

    .line 25
    .line 26
    invoke-static {p3, v0, v2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSpeedThreshold:I

    .line 31
    .line 32
    const-string v0, "countsLimited"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {p3, v0, v3}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCountsLimited:I

    .line 40
    .line 41
    const-string v0, "isGyroscopeRegister"

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p3, v0, v4}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getValue(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 56
    .line 57
    const-string/jumbo v0, "triggerInterval"

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x12c

    .line 61
    .line 62
    invoke-static {p3, v0, v4}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v4, v0

    .line 67
    iput-wide v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mTriggerInterval:J

    .line 68
    .line 69
    const-string v0, "minimumThreshold"

    .line 70
    .line 71
    const/16 v4, 0x190

    .line 72
    .line 73
    invoke-static {p3, v0, v4}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mMinimumThreshold:I

    .line 78
    .line 79
    const-string/jumbo v0, "subType"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v0, v3}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSubType:I

    .line 87
    .line 88
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAlias:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSamplingSpeeds:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 96
    .line 97
    const-string/jumbo v0, "ta_shake_sensitivity"

    .line 98
    .line 99
    .line 100
    const-class v5, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;

    .line 101
    .line 102
    invoke-static {v0, v5}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget v5, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->interval:I

    .line 111
    .line 112
    if-lez v5, :cond_1

    .line 113
    .line 114
    int-to-float v1, v5

    .line 115
    :cond_1
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mInterval:F

    .line 116
    .line 117
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->speedThreshold:I

    .line 118
    .line 119
    if-lez v1, :cond_2

    .line 120
    .line 121
    move v2, v1

    .line 122
    :cond_2
    iput v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSpeedThreshold:I

    .line 123
    .line 124
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->shakeCount:I

    .line 125
    .line 126
    if-lez v1, :cond_3

    .line 127
    .line 128
    move v3, v1

    .line 129
    :cond_3
    iput v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCountsLimited:I

    .line 130
    .line 131
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->minimumThreshold:I

    .line 132
    .line 133
    if-lez v1, :cond_4

    .line 134
    .line 135
    move v4, v1

    .line 136
    :cond_4
    iput v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mMinimumThreshold:I

    .line 137
    .line 138
    iget v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;->triggerInterval:I

    .line 139
    .line 140
    if-lez v1, :cond_5

    .line 141
    .line 142
    int-to-long v1, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const-wide/16 v1, 0x1f4

    .line 145
    .line 146
    :goto_1
    iput-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mTriggerInterval:J

    .line 147
    .line 148
    iget-boolean v0, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;->isGyroscopeRegister:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 162
    .line 163
    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isRegister()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 173
    .line 174
    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AccelerometerShakeSensorService"

    .line 2
    .line 3
    const-string/jumbo v1, "onDestroy in newImpl"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->onDestroy()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "register in newImpl"

    .line 2
    .line 3
    .line 4
    const-string v1, "AccelerometerShakeSensorService"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "register\uff1a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->hasRegistered:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->hasRegistered:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mTimeStamp:J

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->hasRegistered:Z

    .line 46
    .line 47
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 48
    .line 49
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 55
    .line 56
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->accValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->setGyrState(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 71
    .line 72
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSubType:I

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->setSubType(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "android.hardware.sensor.accelerometer"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 90
    .line 91
    iput-boolean p1, v1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportAcc:Z

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    invoke-interface {p1, v1, v0}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iput-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mLastTriggerTime:J

    .line 108
    .line 109
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    const-string/jumbo v2, "sensor"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/hardware/SensorManager;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    invoke-virtual {p1, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 132
    .line 133
    iput-boolean p1, v2, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportAcc:Z

    .line 134
    .line 135
    iget-boolean v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    new-instance v2, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyrValues:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4, v5}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;Landroid/hardware/SensorEventListener;Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->resetAnalyseData()V

    .line 158
    .line 159
    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    const-string/jumbo p1, "ta_sensor_return_register_value"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->unregister()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 175
    .line 176
    const/4 v0, -0x2

    .line 177
    invoke-interface {p1, v1, v0}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_1
    return-void
.end method

.method public resetAnalyseData()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAlias:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->appId:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->maxSpeed:D

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAccelerometerTriggerCounts:I

    .line 13
    .line 14
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mGyroscopeTriggerCount:I

    .line 15
    .line 16
    return-void
.end method

.method public unregister()V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "AccelerometerShakeSensorService"

    .line 4
    .line 5
    const-string/jumbo v2, "unregister in newImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->hasRegistered:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->hasRegistered:Z

    .line 18
    .line 19
    iget-object v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_1
    return-void

    .line 24
    :cond_2
    const-string/jumbo v2, "sensor"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/hardware/SensorManager;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->unregister()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 48
    .line 49
    iget-wide v3, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->maxSpeed:D

    .line 50
    .line 51
    iget-wide v5, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mTimeStamp:J

    .line 52
    .line 53
    iget-object v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 54
    .line 55
    iget-object v7, v1, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 56
    .line 57
    iget v8, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAccelerometerTriggerCounts:I

    .line 58
    .line 59
    iget v9, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mGyroscopeTriggerCount:I

    .line 60
    .line 61
    iget-wide v10, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->minSpeed:D

    .line 62
    .line 63
    iget-object v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->gyroscopeShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 64
    .line 65
    iget-wide v12, v1, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->minAngular:D

    .line 66
    .line 67
    invoke-virtual/range {v2 .. v13}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->report(DJ[DIIDD)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v14, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 72
    .line 73
    iget-wide v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->maxSpeed:D

    .line 74
    .line 75
    iget-wide v3, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mTimeStamp:J

    .line 76
    .line 77
    iget v5, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mAccelerometerTriggerCounts:I

    .line 78
    .line 79
    iget v6, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mGyroscopeTriggerCount:I

    .line 80
    .line 81
    iget-wide v7, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->minSpeed:D

    .line 82
    .line 83
    const-wide/16 v24, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    move-wide v15, v1

    .line 88
    move-wide/from16 v17, v3

    .line 89
    .line 90
    move/from16 v20, v5

    .line 91
    .line 92
    move/from16 v21, v6

    .line 93
    .line 94
    move-wide/from16 v22, v7

    .line 95
    .line 96
    invoke-virtual/range {v14 .. v25}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->report(DJ[DIIDD)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
