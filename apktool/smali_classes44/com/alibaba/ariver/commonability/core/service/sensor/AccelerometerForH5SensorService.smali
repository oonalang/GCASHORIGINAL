.class public Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccelerometerForH5SensorService"


# instance fields
.field private accelerometerShakeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

.field private hasRegistered:Z

.field private isGyroscopeAvailable:Z

.field private lastAngularX:F

.field private lastAngularY:F

.field private lastAngularZ:F

.field private lastX:F

.field private lastY:F

.field private lastZ:F

.field private mAccelerometerTriggerCounts:I

.field private mAlias:Ljava/lang/String;

.field private mAngularCountsLimited:I

.field private mAngularInterval:F

.field private mAngularShakeCounts:I

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mContext:Landroid/content/Context;

.field private mCountsLimited:I

.field private mGyroscopeTriggerCount:I

.field private mInterval:F

.field private mLastTriggerTime:J

.field private mLastUpdateTime:J

.field private mMinAngularSpeed:I

.field private mMinimumThreshold:I

.field private mSamplingSpeeds:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mShakeCounts:I

.field private mSpeedThreshold:I

.field private mTimeStamp:J

.field private mTriggerInterval:J

.field private maxAngularShakeCounts:I

.field private maxAngularX:F

.field private maxAngularY:F

.field private maxAngularZ:F

.field private newImpl:Z


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAccelerometerTriggerCounts:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mGyroscopeTriggerCount:I

    .line 8
    .line 9
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mShakeCounts:I

    .line 10
    .line 11
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularShakeCounts:I

    .line 12
    .line 13
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->accelerometerShakeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 19
    .line 20
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mInterval:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1008(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAccelerometerTriggerCounts:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAccelerometerTriggerCounts:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$1100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->isGyroscopeAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularInterval:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastAngularX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1402(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastAngularX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastAngularY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1502(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastAngularY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastAngularZ:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1602(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastAngularZ:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularShakeCounts:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1702(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularShakeCounts:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1708(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularShakeCounts:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularShakeCounts:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$1800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinAngularSpeed:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularCountsLimited:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2008(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mGyroscopeTriggerCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mGyroscopeTriggerCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$202(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2102(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2202(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularZ:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularZ:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularShakeCounts:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2402(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularShakeCounts:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinimumThreshold:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSamplingSpeeds:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastZ:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->lastZ:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSpeedThreshold:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mShakeCounts:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mShakeCounts:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$608(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mShakeCounts:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mShakeCounts:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCountsLimited:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mLastTriggerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$802(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mLastTriggerTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mTriggerInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private analyse()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinimumThreshold:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-class v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :goto_1
    return-void

    .line 17
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSamplingSpeeds:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;->print()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "content"

    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "source_appid"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAlias:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mShakeCounts:I

    .line 42
    .line 43
    iget v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCountsLimited:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-lt v2, v3, :cond_3

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "success"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-wide v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mTimeStamp:J

    .line 66
    .line 67
    sub-long/2addr v2, v5

    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "cost_time"

    .line 73
    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v2, "1010612"

    .line 78
    .line 79
    const-string v3, "aomp"

    .line 80
    .line 81
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private analyseAngular()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinAngularSpeed:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-class v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :goto_1
    return-void

    .line 17
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularX:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "maxAngularX"

    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularY:F

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "maxAngularY"

    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularZ:F

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "maxAngularZ"

    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->maxAngularShakeCounts:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "maxAngularShakeCounts"

    .line 62
    .line 63
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAccelerometerTriggerCounts:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "accelerometerTriggerCount"

    .line 73
    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mGyroscopeTriggerCount:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "gyroscopeTriggerCount"

    .line 84
    .line 85
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "source_appid"

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAlias:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v2, "aomp"

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    const-string v4, "1010736"

    .line 100
    .line 101
    invoke-interface {v0, v4, v2, v3, v1}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "ta_sensor_shake_impl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->newImpl:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->accelerometerShakeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "AccelerometerForH5SensorService"

    .line 20
    .line 21
    const-string/jumbo v2, "onCreate"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    const-string p2, "interval"

    .line 30
    .line 31
    const/high16 v0, 0x42c80000    # 100.0f

    .line 32
    .line 33
    invoke-static {p3, p2, v0}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mInterval:F

    .line 38
    .line 39
    const-string/jumbo p2, "speedThreshold"

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x44c

    .line 43
    .line 44
    invoke-static {p3, p2, v2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSpeedThreshold:I

    .line 49
    .line 50
    const-string p2, "countsLimited"

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {p3, p2, v3}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCountsLimited:I

    .line 58
    .line 59
    const/16 p2, 0x12c

    .line 60
    .line 61
    const-string/jumbo v4, "triggerInterval"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v4, p2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-long v5, p2

    .line 69
    iput-wide v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mTriggerInterval:J

    .line 70
    .line 71
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAlias:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSamplingSpeeds:Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 79
    .line 80
    const-string/jumbo p1, "ta_sensor_sensitivity"

    .line 81
    .line 82
    .line 83
    const-class p2, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget p2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->interval:I

    .line 94
    .line 95
    if-lez p2, :cond_2

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move p2, v0

    .line 100
    :goto_1
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mInterval:F

    .line 101
    .line 102
    iget p2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->speedThreshold:I

    .line 103
    .line 104
    if-lez p2, :cond_3

    .line 105
    .line 106
    move v2, p2

    .line 107
    :cond_3
    iput v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSpeedThreshold:I

    .line 108
    .line 109
    iget p2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->shakeCount:I

    .line 110
    .line 111
    if-lez p2, :cond_4

    .line 112
    .line 113
    move v3, p2

    .line 114
    :cond_4
    iput v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCountsLimited:I

    .line 115
    .line 116
    iget p1, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->minimumThreshold:I

    .line 117
    .line 118
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinimumThreshold:I

    .line 119
    .line 120
    :cond_5
    const-string/jumbo p1, "ta_sensor_shake_gyroscope_register_value"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->isGyroscopeAvailable:Z

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const-string p1, "angular_interval"

    .line 133
    .line 134
    invoke-static {p3, p1, v0}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularInterval:F

    .line 139
    .line 140
    const-string p1, "angular_countsLimited"

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-static {p3, p1, p2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularCountsLimited:I

    .line 148
    .line 149
    const-string p1, "min_angularSpeed"

    .line 150
    .line 151
    const/16 v1, 0xa

    .line 152
    .line 153
    invoke-static {p3, p1, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinAngularSpeed:I

    .line 158
    .line 159
    const-string/jumbo p1, "ta_sensor_angular_sensitivity"

    .line 160
    .line 161
    .line 162
    const/4 p3, 0x0

    .line 163
    invoke-static {p1, p3}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    :goto_2
    return-void

    .line 177
    :cond_8
    const-string p3, "angularInterval"

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/JSONObject;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/JSONObject;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :cond_9
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularInterval:F

    .line 194
    .line 195
    const-string p3, "angularCountsLimited"

    .line 196
    .line 197
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    :cond_a
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAngularCountsLimited:I

    .line 212
    .line 213
    const-string p2, "minAngularSpeed"

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :cond_b
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mMinAngularSpeed:I

    .line 230
    .line 231
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_c

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    int-to-long p1, p1

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    const-wide/16 p1, 0x12c

    .line 248
    .line 249
    :goto_3
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mTriggerInterval:J

    .line 250
    .line 251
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
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->newImpl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->accelerometerShakeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->unregister()V

    .line 8
    .line 9
    .line 10
    :cond_1
    const-string v0, "AccelerometerForH5SensorService"

    .line 11
    .line 12
    const-string/jumbo v1, "onDestroy"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 24
    .line 25
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->newImpl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->accelerometerShakeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "register\uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->hasRegistered:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "AccelerometerForH5SensorService"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->hasRegistered:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mTimeStamp:J

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->hasRegistered:Z

    .line 49
    .line 50
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "android.hardware.sensor.accelerometer"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-interface {p1, v2, v0}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mLastTriggerTime:J

    .line 79
    .line 80
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    const-string/jumbo v3, "sensor"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/hardware/SensorManager;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-virtual {v1, v4, v3, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-boolean v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->isGyroscopeAvailable:Z

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const-string v4, "android.hardware.sensor.gyroscope"

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v4, 0x0

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    iput-boolean v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->isGyroscopeAvailable:Z

    .line 116
    .line 117
    :cond_4
    const/4 p1, 0x4

    .line 118
    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v6, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 123
    .line 124
    invoke-virtual {v1, v6, p1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 131
    .line 132
    invoke-virtual {v1, v5, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->isGyroscopeAvailable:Z

    .line 136
    .line 137
    :cond_5
    iput v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mAccelerometerTriggerCounts:I

    .line 138
    .line 139
    iput v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mGyroscopeTriggerCount:I

    .line 140
    .line 141
    :cond_6
    if-nez v3, :cond_7

    .line 142
    .line 143
    const-string/jumbo p1, "ta_sensor_return_register_value"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->unregister()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 156
    .line 157
    const/4 v0, -0x2

    .line 158
    invoke-interface {p1, v2, v0}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_1
    return-void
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
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->newImpl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->accelerometerShakeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->unregister()V

    .line 8
    .line 9
    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "unregister\uff1a"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->hasRegistered:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "AccelerometerForH5SensorService"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->hasRegistered:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->hasRegistered:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string/jumbo v1, "sensor"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/hardware/SensorManager;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->analyse()V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->isGyroscopeAvailable:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->analyseAngular()V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method
