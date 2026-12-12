.class public Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ShakeHelper"


# instance fields
.field private bizType:I

.field private isAccSupport:Z

.field private isFirstTrigger:Z

.field private isGyrSupport:Z

.field private isGyroscopeRegister:Z

.field private mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

.field private mAccelerometerTriggerCount:I

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mContext:Landroid/content/Context;

.field private mFirstTime:J

.field private mFirstType:I

.field private mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

.field private mGyroscopeTriggerCount:I

.field private mLastTriggerTime:J

.field private mSensorCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mTimeStamp:J

.field private mTriggerInterval:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccelerometerTriggerCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyroscopeTriggerCount:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isFirstTrigger:Z

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper$1;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mSensorCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const-string p1, "isGyroscopeRegister"

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2, p1, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getValue(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 36
    .line 37
    const/16 p1, 0x1f4

    .line 38
    .line 39
    const-string/jumbo v1, "triggerInterval"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1, p1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v2, p1

    .line 47
    iput-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTriggerInterval:J

    .line 48
    .line 49
    const-string/jumbo p1, "ta_shake_sensitivity"

    .line 50
    .line 51
    .line 52
    const-class v2, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-boolean v2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->isGyroscopeRegister:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 65
    .line 66
    iget p1, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;->triggerInterval:I

    .line 67
    .line 68
    if-lez p1, :cond_1

    .line 69
    .line 70
    int-to-long v2, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-wide/16 v2, 0x1f4

    .line 73
    .line 74
    :goto_1
    iput-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTriggerInterval:J

    .line 75
    .line 76
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "isGyroscopeRegister:"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTriggerInterval:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v1, "ShakeHelper"

    .line 112
    .line 113
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->bizType:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->bizType:I

    .line 125
    .line 126
    :goto_2
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mSensorCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 129
    .line 130
    invoke-direct {p1, p2, v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;-><init>(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 134
    .line 135
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mSensorCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 138
    .line 139
    invoke-direct {p1, p2, v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;-><init>(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 143
    .line 144
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isFirstTrigger:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isFirstTrigger:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mFirstType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mFirstTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$408(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccelerometerTriggerCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccelerometerTriggerCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$508(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyroscopeTriggerCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyroscopeTriggerCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mLastTriggerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mLastTriggerTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTriggerInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private setValueZero(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/CharSequence;

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public analyse(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, "ShakeHelper"

    .line 4
    .line 5
    const-string v0, "analyse map is null"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isFirstTrigger:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->analyseNoTriggerReason(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const-string/jumbo v0, "seedId"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "valid"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->bizType:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "bizType"

    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->getMinSpeed()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "accValues"

    .line 50
    .line 51
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccelerometerTriggerCount:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "accCount"

    .line 61
    .line 62
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyroscopeTriggerCount:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "gyrCount"

    .line 72
    .line 73
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mFirstType:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v4, "firstType"

    .line 83
    .line 84
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mFirstTime:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v4, "firstTime"

    .line 94
    .line 95
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v2, v1, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->setValueZero(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;->getMinAngular()D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "gyrValues"

    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3, v1, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->setValueZero(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->report(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public analyseNoTriggerReason(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->bizType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "bizType"

    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTimeStamp:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "consuming"

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isAccSupport:Z

    .line 29
    .line 30
    const-string/jumbo v2, "seedId"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyrSupport:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "startListener"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->report(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;->isGyrCallback()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->isAccCallback()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "noCallback"

    .line 69
    .line 70
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->report(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string v0, "noArriver"

    .line 78
    .line 79
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->getMaxSpeed()D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "maxValue"

    .line 93
    .line 94
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;->getMaxAngular()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "maxAngularValue"

    .line 108
    .line 109
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->report(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public register()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mTimeStamp:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyroscopeTriggerCount:I

    .line 9
    .line 10
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccelerometerTriggerCount:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->register(Landroid/content/Context;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isAccSupport:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyroscopeRegister:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;->register(Landroid/content/Context;I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isGyrSupport:Z

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->isAccSupport:Z

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return v0

    .line 46
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public report(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 8
    .line 9
    const-string/jumbo v1, "tinyapp-monitor"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "1010757"

    .line 14
    .line 15
    invoke-interface {v0, v3, v1, v2, p1}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "ShakeHelper"

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCallback(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 2
    .line 3
    return-void
.end method

.method public unregister()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mAccShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccShakeHelper;->unregister()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeHelper;->mGyrShakeHelper:Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyrShakeHelper;->unregister()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
