.class public final Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final NO:Ljava/lang/String; = "2"

.field private static final TAG:Ljava/lang/String; = "LifeCycleBlockOptimizeEventTracker"

.field private static final THREAD_PRE_FIX:Ljava/lang/String; = "THD_"

.field private static final YES:Ljava/lang/String; = "1"

.field private static getHistoryQosMethod:Ljava/lang/reflect/Method; = null

.field private static getRecentQosMethod:Ljava/lang/reflect/Method; = null

.field private static isFirstStarting:Z = true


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

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->addANROptimizeMonitorLog(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->addRuntimeMonitorLog(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->addFirstFlag(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static addANROptimizeMonitorLog(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->enablePreloadSwitchOpt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v1

    .line 14
    :goto_1
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->enableLifeExtensionMonitorOpt()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v3, v1

    .line 23
    :goto_2
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->enablePreloadClassOpt()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v4, v1

    .line 32
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->getExtensionThresholdValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v6, ""

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->isUcInitOpt()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_4
    const-class v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 67
    .line 68
    const-string v7, "ANR_PSO"

    .line 69
    .line 70
    invoke-interface {v6, p0, v7, v0}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 78
    .line 79
    const-string v6, "ANR_LEMO"

    .line 80
    .line 81
    invoke-interface {v0, p0, v6, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 89
    .line 90
    const-string v3, "ANR_PCO"

    .line 91
    .line 92
    invoke-interface {v0, p0, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 100
    .line 101
    const-string v3, "ANR_ETV"

    .line 102
    .line 103
    invoke-interface {v0, p0, v3, v5}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 111
    .line 112
    const-string v3, "ANR_UIO"

    .line 113
    .line 114
    invoke-interface {v0, p0, v3, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 122
    .line 123
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->getInstance()Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->getBuryingPointInfo()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "RUN_INFO"

    .line 132
    .line 133
    invoke-interface {v0, p0, v2, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 137
    .line 138
    const-string v0, "addLifeCycleBlockOptimizeEvent success"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private static addFirstFlag(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->isFirstStarting:Z

    .line 2
    .line 3
    const-string v1, "THD_firstStart"

    .line 4
    .line 5
    const-class v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 14
    .line 15
    const-string/jumbo v2, "true"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0, v1, v2}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    sput-boolean p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->isFirstStarting:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 30
    .line 31
    const-string v2, "false"

    .line 32
    .line 33
    invoke-interface {v0, p0, v1, v2}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static addHistoryQos(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getHistoryQosMethod:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-string v1, "com.alipay.mobile.nebulacore.performance.utils.NetworkUtils"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "getHistoryQos"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getHistoryQosMethod:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->isPoolNetwork()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 48
    .line 49
    const-string v4, "THD_historyQos"

    .line 50
    .line 51
    sget-object v5, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getHistoryQosMethod:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    invoke-virtual {v5, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v3, p0, v4, v5}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 67
    .line 68
    const-string v4, "THD_isPoolNetwork"

    .line 69
    .line 70
    invoke-interface {v3, p0, v4, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getRecentQosMethod:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    const-string v3, "com.alipay.mobile.nebula.util.QosHelper"

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "getRecentQos"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sput-object v3, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getRecentQosMethod:Ljava/lang/reflect/Method;

    .line 90
    .line 91
    :cond_2
    sget-object v3, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getRecentQosMethod:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 104
    .line 105
    const-string v3, "THD_recentQos"

    .line 106
    .line 107
    invoke-interface {v0, p0, v3, v2}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "isPoolNetwork"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, "addHistoryQos error"

    .line 137
    .line 138
    invoke-static {v0, v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static addLifeCycleBlockOptimizeEvent(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->enableEventTrackerAdd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->optimizeEventThreadOpt()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->IO:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->URGENT_DISPLAY:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 20
    .line 21
    :goto_1
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "executorType:"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runNotOnMain(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$2;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_2
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "addLifeCycleBlockOptimizeEvent failed"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static addRuntimeMonitorLog(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 20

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
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->disclaimerOptEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "2"

    .line 8
    .line 9
    const-string v3, "1"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v2

    .line 16
    :goto_1
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->navigationBarOptEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v4, v2

    .line 25
    :goto_2
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->edgeAppExtensionOptEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v5, v2

    .line 34
    :goto_3
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->adNewPageExtensionOptEnable()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object v6, v2

    .line 43
    :goto_4
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->showReminderExtensionOptEnable()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    move-object v7, v3

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v7, v2

    .line 52
    :goto_5
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->favoriteTipsExtensionOptEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    move-object v8, v3

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object v8, v2

    .line 61
    :goto_6
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->readRawResourceOpt()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    move-object v9, v3

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object v9, v2

    .line 70
    :goto_7
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->networkInfoOpt()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_8

    .line 75
    .line 76
    move-object v10, v3

    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object v10, v2

    .line 79
    :goto_8
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->qosLevelOpt()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_9

    .line 84
    .line 85
    move-object v11, v3

    .line 86
    goto :goto_9

    .line 87
    :cond_9
    move-object v11, v2

    .line 88
    :goto_9
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->lowDeviceRedefineOpt()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_a

    .line 93
    .line 94
    move-object v12, v3

    .line 95
    goto :goto_a

    .line 96
    :cond_a
    move-object v12, v2

    .line 97
    :goto_a
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->preRVInitializerOpt()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_b

    .line 102
    .line 103
    move-object v13, v3

    .line 104
    goto :goto_b

    .line 105
    :cond_b
    move-object v13, v2

    .line 106
    :goto_b
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->logMainThreadPrintOpt()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_c

    .line 111
    .line 112
    move-object v14, v3

    .line 113
    goto :goto_c

    .line 114
    :cond_c
    move-object v14, v2

    .line 115
    :goto_c
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->liteProcessPreLoadOpt()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_d

    .line 120
    .line 121
    move-object v15, v3

    .line 122
    goto :goto_d

    .line 123
    :cond_d
    move-object v15, v2

    .line 124
    :goto_d
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->optimizeEventThreadOpt()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_e

    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    move-object v2, v3

    .line 133
    goto :goto_e

    .line 134
    :cond_e
    move-object/from16 v16, v2

    .line 135
    .line 136
    :goto_e
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->h5ScreenShotOpt()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_f

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    goto :goto_f

    .line 145
    :cond_f
    move-object/from16 v17, v3

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    :goto_f
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->preRenderInitDegradeOpt()Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_10

    .line 154
    .line 155
    move-object/from16 v19, v17

    .line 156
    .line 157
    goto :goto_10

    .line 158
    :cond_10
    move-object/from16 v19, v16

    .line 159
    .line 160
    :goto_10
    const-class v16, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 161
    .line 162
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    move-object/from16 v3, v17

    .line 169
    .line 170
    check-cast v3, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 171
    .line 172
    move-object/from16 v17, v2

    .line 173
    .line 174
    const-string v2, "THD_dcl"

    .line 175
    .line 176
    invoke-interface {v3, v0, v2, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 184
    .line 185
    const-string v2, "THD_navig"

    .line 186
    .line 187
    invoke-interface {v1, v0, v2, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 195
    .line 196
    const-string v2, "THD_edgea"

    .line 197
    .line 198
    invoke-interface {v1, v0, v2, v5}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 206
    .line 207
    const-string v2, "THD_adnew"

    .line 208
    .line 209
    invoke-interface {v1, v0, v2, v6}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 217
    .line 218
    const-string v2, "THD_showr"

    .line 219
    .line 220
    invoke-interface {v1, v0, v2, v7}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 228
    .line 229
    const-string v2, "THD_favor"

    .line 230
    .line 231
    invoke-interface {v1, v0, v2, v8}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 239
    .line 240
    const-string v2, "THD_readr"

    .line 241
    .line 242
    invoke-interface {v1, v0, v2, v9}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 250
    .line 251
    const-string v2, "THD_neti"

    .line 252
    .line 253
    invoke-interface {v1, v0, v2, v10}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 261
    .line 262
    const-string v2, "THD_qosl"

    .line 263
    .line 264
    invoke-interface {v1, v0, v2, v11}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 272
    .line 273
    const-string v2, "THD_lowd"

    .line 274
    .line 275
    invoke-interface {v1, v0, v2, v12}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 283
    .line 284
    const-string v2, "THD_prer"

    .line 285
    .line 286
    invoke-interface {v1, v0, v2, v13}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 294
    .line 295
    const-string v2, "THD_logm"

    .line 296
    .line 297
    invoke-interface {v1, v0, v2, v14}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 305
    .line 306
    const-string v2, "THD_litep"

    .line 307
    .line 308
    invoke-interface {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 316
    .line 317
    const-string v2, "THD_oet"

    .line 318
    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    invoke-interface {v1, v0, v2, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 329
    .line 330
    const-string v2, "THD_hss"

    .line 331
    .line 332
    move-object/from16 v3, v18

    .line 333
    .line 334
    invoke-interface {v1, v0, v2, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static/range {v16 .. v16}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 342
    .line 343
    const-string v2, "THD_prid"

    .line 344
    .line 345
    move-object/from16 v3, v19

    .line 346
    .line 347
    invoke-interface {v1, v0, v2, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method private static addThreadOptimizeMonitorLog(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->insideBizHandlerOpt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v1

    .line 14
    :goto_1
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->h5InterceptRequestSingleThreadExecutorOpt()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v3, v1

    .line 23
    :goto_2
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->h5SingleThreadExecutorForLogOpt()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v4, v1

    .line 32
    :goto_3
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->liteProcessClientManagerOpt()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move-object v5, v1

    .line 41
    :goto_4
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->packageDownloaderOpt()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    move-object v6, v2

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object v6, v1

    .line 50
    :goto_5
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->h5AppDownloadManagerV2Opt()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    move-object v7, v2

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move-object v7, v1

    .line 59
    :goto_6
    const-class v8, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 66
    .line 67
    const-string v10, "THD_ib"

    .line 68
    .line 69
    invoke-interface {v9, p0, v10, v0}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 77
    .line 78
    const-string v9, "THD_hist"

    .line 79
    .line 80
    invoke-interface {v0, p0, v9, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 88
    .line 89
    const-string v3, "THD_hstefl"

    .line 90
    .line 91
    invoke-interface {v0, p0, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 99
    .line 100
    const-string v3, "THD_lpcm"

    .line 101
    .line 102
    invoke-interface {v0, p0, v3, v5}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 110
    .line 111
    const-string v3, "THD_pdl"

    .line 112
    .line 113
    invoke-interface {v0, p0, v3, v6}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 121
    .line 122
    const-string v3, "THD_hdlmv"

    .line 123
    .line 124
    invoke-interface {v0, p0, v3, v7}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getAntSpOptSwitch()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getFrameworkThreadPoolOptSwitch()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getBeehiveOptSwitch()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getQuestionnaireOptSwitch()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->getQuinoxOptAsynctask()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    move-object v0, v2

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move-object v0, v1

    .line 158
    :goto_7
    const-string v9, "THD_ANT_SP"

    .line 159
    .line 160
    invoke-interface {v7, p0, v9, v0}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    move-object v3, v1

    .line 174
    :goto_8
    const-string v7, "THD_FTP"

    .line 175
    .line 176
    invoke-interface {v0, p0, v7, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    goto :goto_9

    .line 189
    :cond_9
    move-object v3, v1

    .line 190
    :goto_9
    const-string v4, "THD_BEEHIVE"

    .line 191
    .line 192
    invoke-interface {v0, p0, v4, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 200
    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    move-object v3, v2

    .line 204
    goto :goto_a

    .line 205
    :cond_a
    move-object v3, v1

    .line 206
    :goto_a
    const-string v4, "THD_QUESTION"

    .line 207
    .line 208
    invoke-interface {v0, p0, v4, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    move-object v1, v2

    .line 220
    :cond_b
    const-string v2, "THD_QUINOX"

    .line 221
    .line 222
    invoke-interface {v0, p0, v2, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private static getAntSpOptSwitch()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "anr_optimized_strategy"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "getAntSpOptSwitch:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string v1, "ANTSPThread"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private static getBeehiveOptSwitch()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "beehive_en_unified_handlerThread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "getBeehiveOptSwitch:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "true"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method private static getFrameworkThreadPoolOptSwitch()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "anr_optimized_strategy"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "getFrameworkThreadPoolOptSwitch:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string v1, "LiteThreads"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private static getQuestionnaireOptSwitch()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "columbus_enable_thread_optimize"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "getQuestionnaireOptSwitch:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "true"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method private static getQuinoxOptAsynctask()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "quinox_asynctask_keepalive_time"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/ThreadOptimizeSwitch;->getOptimizeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "quinox_asynctask_keepalive_time:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    return v0
.end method
