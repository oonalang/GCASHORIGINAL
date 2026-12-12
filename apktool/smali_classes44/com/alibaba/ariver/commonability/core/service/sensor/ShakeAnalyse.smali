.class public Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_ACC:I = 0x1

.field public static final TYPE_BOTH:I = 0x3

.field public static final TYPE_GYR:I = 0x2

.field public static final TYPE_NONE:I


# instance fields
.field public appId:Ljava/lang/String;

.field public bizType:I

.field public consuming:J

.field private extraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public firstTime:J

.field public firstType:I

.field public isAccCallback:Z

.field public isAccTrigger:Z

.field public isFirst:Z

.field public isGyrCallback:Z

.field public isGyrTrigger:Z

.field public isGyroScopeRegistered:Z

.field private mAccTriggerCount:I

.field private mGyrTriggerCount:I

.field public mSubType:I

.field public maxAngularValue:Ljava/lang/String;

.field public maxValue:D

.field private minAngular:D

.field private minSpeed:D

.field private monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

.field public supportAcc:Z

.field public supportGyr:Z


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isFirst:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstType:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstTime:J

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportAcc:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportGyr:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccCallback:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrCallback:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccTrigger:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrTrigger:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 36
    .line 37
    const-class v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public firstTrigger(IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isFirst:Z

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
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isFirst:Z

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstTime:J

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne p1, p2, :cond_2

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccTrigger:Z

    .line 15
    .line 16
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstType:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_3

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrTrigger:Z

    .line 23
    .line 24
    iput p3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstType:I

    .line 25
    .line 26
    :cond_3
    :goto_1
    return-void
.end method

.method public report(DJ[DIIDD)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->setBizType()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 10
    .line 11
    const-string v1, "appId"

    .line 12
    .line 13
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 19
    .line 20
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mSubType:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "subType"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->reportSupport()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "tinyapp-monitor"

    .line 38
    .line 39
    .line 40
    const-string v3, "1010757"

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p1, v3, v2, v1, p2}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->reportNoCallback()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1, v3, v2, v1, p2}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->maxValue:D

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    sub-long/2addr p1, p3

    .line 73
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->consuming:J

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-static {p5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->maxAngularValue:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->reportNoTrigger()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {p1, v3, v2, v1, p2}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iput p6, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mAccTriggerCount:I

    .line 100
    .line 101
    iput-wide p8, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->minSpeed:D

    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iput p7, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mGyrTriggerCount:I

    .line 108
    .line 109
    iput-wide p10, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->minAngular:D

    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->reportTrigger()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->monitor:Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p1, v3, v2, v1, p2}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->event(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public reportNoCallback()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccCallback:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrCallback:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo v1, "seedId"

    .line 13
    .line 14
    .line 15
    const-string v2, "noCallback"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 21
    .line 22
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "bizType"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public reportNoTrigger()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccTrigger:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrTrigger:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo v1, "seedId"

    .line 13
    .line 14
    .line 15
    const-string v2, "noArriver"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->consuming:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "consuming"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->maxValue:D

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "maxValue"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 47
    .line 48
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "bizType"

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 64
    .line 65
    const-string v1, "maxAngluarValue"

    .line 66
    .line 67
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->maxAngularValue:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public reportSupport()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportAcc:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportGyr:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo v1, "seedId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "startListener"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 22
    .line 23
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "bizType"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public reportTrigger()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "seedId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "valid"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstTime:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "firstTime"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mAccTriggerCount:I

    .line 26
    .line 27
    const-string v1, "0"

    .line 28
    .line 29
    const-string v2, "accValues"

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->minSpeed:D

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 51
    .line 52
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mAccTriggerCount:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "accCount"

    .line 59
    .line 60
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 64
    .line 65
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstType:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "firstType"

    .line 72
    .line 73
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 77
    .line 78
    iget v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "bizType"

    .line 85
    .line 86
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mGyrTriggerCount:I

    .line 94
    .line 95
    const-string v2, "gryValues"

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 106
    .line 107
    iget-wide v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->minAngular:D

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->extraData:Ljava/util/Map;

    .line 117
    .line 118
    iget v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mGyrTriggerCount:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "gryCount"

    .line 125
    .line 126
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public setBizType()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->bizType:I

    .line 11
    .line 12
    return-void
.end method

.method public setGyrState(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyroScopeRegistered:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubType(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->mSubType:I

    .line 2
    .line 3
    return-void
.end method
