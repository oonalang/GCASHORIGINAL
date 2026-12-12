.class public final Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ANROPTIMIZESWITCH_CLASSNAME:Ljava/lang/String; = "com.alibaba.ariver.app.api.performance.ANROptimizeSwitch"

.field private static final LOGNEBULATECH_METHOD_NAME:Ljava/lang/String; = "logNebulaTech"

.field private static final MIN_EXTENSION_THRESHOLD:I = 0x32

.field private static final NXMONITORIMPL_CLASSNAME:Ljava/lang/String; = "com.alipay.mobile.nebulax.integration.mpaas.proxy.impl.NXMonitorImpl"

.field private static final RUNTIME_ENVIRONMENT_CLASS_NAME:Ljava/lang/String; = "com.alibaba.ariver.app.api.performance.RuntimeEnvironment"

.field private static final RVMONITOR_CLASSNAME:Ljava/lang/String; = "com.alibaba.ariver.app.api.monitor.RVMonitor"

.field private static final TAG:Ljava/lang/String; = "ExtensionMonitor"

.field private static isMock:Z = false

.field private static isTinyStartingFlagMethod:Ljava/lang/reflect/Method; = null

.field private static sEnableLifeExtensionMonitorOpt:Z = false

.field private static sEnableLifeExtensionMonitorOptMethod:Ljava/lang/reflect/Method; = null

.field private static sExtensionFiled:Ljava/lang/reflect/Field; = null

.field private static sExtensionThreshold:I = -0x1

.field private static sExtensionThresholdMaxMethod:Ljava/lang/reflect/Method; = null

.field private static sExtensionThresholdMethod:Ljava/lang/reflect/Method; = null

.field private static sLogNebulaTechMethod:Ljava/lang/reflect/Method; = null

.field private static sMaxExtensionThreshold:I = -0x1

.field private static sRVMonitor:Ljava/lang/Object;

.field private static volatile sRandomSampler:Ljava/util/Random;

.field public static sRuntimeInfo:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private static sTinyStarting:Ljava/lang/String;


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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v1, "Should not create instance of this utility class!"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method static synthetic access$000(J)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->shouldRecordByThreshold(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getTopAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isTinyStartingFlag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$300(Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->logNebulaTech(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static enableRecord()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isMock:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getEnableLifeExtensionMonitorOpt()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "ExecutorUtils.isMainThread():"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->isMainThread()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "ExtensionMonitor"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getEnableLifeExtensionMonitorOpt()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->isMainThread()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public static generateExtensionInfo(Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/extension/Extension;JLcom/alibaba/ariver/kernel/api/scheduler/internal/DefaultInterruptor;ZZ)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "-"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p6, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->enableRecord()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionRecordHelper;->extensionRecord()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, p2

    .line 25
    if-nez p6, :cond_2

    .line 26
    .line 27
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    cmp-long p2, v2, p2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "##"

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    const-string p1, "ExtensionMonitor"

    .line 83
    .line 84
    const-string p2, "generateExtensionInfo(): throwable: "

    .line 85
    .line 86
    invoke-static {p1, p2, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private static getEnableLifeExtensionMonitorOpt()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sEnableLifeExtensionMonitorOptMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;

    .line 6
    .line 7
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->OPTIMIZE_TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "enableLifeExtensionMonitorOpt"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sEnableLifeExtensionMonitorOptMethod:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sEnableLifeExtensionMonitorOpt:Z

    .line 29
    .line 30
    :cond_1
    sget-boolean v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sEnableLifeExtensionMonitorOpt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const-string v1, "ExtensionMonitor"

    .line 35
    .line 36
    const-string v2, "getEnableLifeExtensionMonitorOpt error"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private static getExtensionThresholdMaxValue()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ExtensionMonitor"

    .line 2
    .line 3
    :try_start_0
    sget-boolean v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isMock:Z

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getEnableLifeExtensionMonitorOpt()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "ExecutorUtils.isMainThread():"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->isMainThread()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThresholdMaxMethod:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sMaxExtensionThreshold:I

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    const-class v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;

    .line 50
    .line 51
    sget-object v2, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->OPTIMIZE_TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "getExtensionThresholdMaxValue"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThresholdMaxMethod:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sput v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sMaxExtensionThreshold:I

    .line 73
    .line 74
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "sMaxExtensionThreshold:"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sMaxExtensionThreshold:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    const-string v2, "getExtensionThresholdMaxValue error"

    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xbb8

    .line 103
    .line 104
    sput v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sMaxExtensionThreshold:I

    .line 105
    .line 106
    :goto_2
    sget v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sMaxExtensionThreshold:I

    .line 107
    .line 108
    return v0
.end method

.method private static getExtensionThresholdValue()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ExtensionMonitor"

    .line 2
    .line 3
    :try_start_0
    sget-boolean v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isMock:Z

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getEnableLifeExtensionMonitorOpt()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "ExecutorUtils.isMainThread():"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->isMainThread()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThresholdMethod:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThreshold:I

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    const-class v1, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;

    .line 50
    .line 51
    sget-object v2, Lcom/alibaba/ariver/app/api/performance/ANROptimizeSwitch;->OPTIMIZE_TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "getExtensionThresholdValue"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThresholdMethod:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sput v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThreshold:I

    .line 73
    .line 74
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "ExtensionThreshold:"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThreshold:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    const-string v2, "getEnableLifeExtensionMonitorOpt error"

    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xc8

    .line 103
    .line 104
    sput v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThreshold:I

    .line 105
    .line 106
    :goto_2
    sget v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionThreshold:I

    .line 107
    .line 108
    return v0
.end method

.method public static getRuntimeInfo()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ExtensionMonitor"

    .line 2
    .line 3
    const-class v1, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;

    .line 4
    .line 5
    sget-object v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRuntimeInfo:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_1
    :try_start_0
    sget v2, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->a:I

    .line 11
    .line 12
    const-string v2, "getInstance"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "getBuryingPointInfo"

    .line 24
    .line 25
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    sput-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRuntimeInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    const-string v2, "getRuntimeInfo error"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    sput-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRuntimeInfo:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    sget-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRuntimeInfo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRuntimeInfo:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method private static getTopAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionHelperProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionHelperProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionHelperProxy;->getTopAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static isTinyStarting(Ljava/lang/String;)Ljava/lang/String;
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
    const-string v0, "ExtensionMonitor"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionFiled:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const-class v2, Lcom/alibaba/ariver/jsapi/logging/AppPerformanceBridgeExtension;

    .line 10
    .line 11
    sget-boolean v3, Lcom/alibaba/ariver/jsapi/logging/AppPerformanceBridgeExtension;->sTinyStartingT1:Z

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionFiled:Ljava/lang/reflect/Field;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sExtensionFiled:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sput-object p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sTinyStarting:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_2
    const-string v2, "isStarting error"

    .line 48
    .line 49
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sTinyStarting:Ljava/lang/String;

    .line 53
    .line 54
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "tinyStarting:"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sTinyStarting:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sTinyStarting:Ljava/lang/String;

    .line 77
    .line 78
    return-object p0
.end method

.method private static isTinyStartingFlag()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isTinyStartingFlagMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;

    .line 7
    .line 8
    sget v2, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->a:I

    .line 9
    .line 10
    const-string v2, "isTinyStartingFlag"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isTinyStartingFlagMethod:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->isTinyStartingFlagMethod:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-string v1, "ExtensionMonitor"

    .line 50
    .line 51
    const-string v2, "isTinyStartingFlag error"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "false"

    .line 57
    .line 58
    return-object v0
.end method

.method private static logNebulaTech(Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "H5_Ext_Invoker"

    invoke-static {p0, v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->logNebulaTech(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static logNebulaTech(Ljava/util/Map;Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRVMonitor:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRVMonitor:Ljava/lang/Object;

    .line 4
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sLogNebulaTechMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    if-nez v0, :cond_2

    .line 5
    const-string v0, "com.alipay.mobile.nebulax.integration.mpaas.proxy.impl.NXMonitorImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v7, "logNebulaTech"

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v5

    const-class v9, Ljava/util/Map;

    aput-object v9, v8, v4

    aput-object v9, v8, v3

    aput-object v9, v8, v2

    aput-object v9, v8, v1

    .line 6
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sLogNebulaTechMethod:Ljava/lang/reflect/Method;

    .line 7
    :cond_2
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sLogNebulaTechMethod:Ljava/lang/reflect/Method;

    sget-object v7, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRVMonitor:Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v5

    const/4 p1, 0x0

    aput-object p1, v6, v4

    aput-object p1, v6, v3

    aput-object p1, v6, v2

    aput-object p0, v6, v1

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 8
    const-string p1, "ExtensionMonitor"

    const-string v0, "logNebulaTech error"

    invoke-static {p1, v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static record(Ljava/lang/reflect/Method;JLjava/lang/String;ZZ)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionRecordHelper;->newRecord(Ljava/lang/reflect/Method;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->isMainThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->enableRecord()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->IO:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 21
    .line 22
    new-instance v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor$1;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    move-wide v4, p1

    .line 26
    move-object v7, p3

    .line 27
    move v2, p4

    .line 28
    move v3, p5

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor$1;-><init>(ZZJLjava/lang/reflect/Method;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runNotOnMain(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static shouldRecordBySampling()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRandomSampler:Ljava/util/Random;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-class v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRandomSampler:Ljava/util/Random;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRandomSampler:Ljava/util/Random;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    :try_start_2
    const-string v3, "ExtensionMonitor"

    .line 23
    .line 24
    const-string v4, "shouldRecordBySampling(): throwable while creating the random sampler: "

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    monitor-exit v0

    .line 34
    goto :goto_3

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_3
    :try_start_3
    sget-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->sRandomSampler:Ljava/util/Random;

    .line 38
    .line 39
    const/16 v2, 0x2710

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionOptimizationPolicy;->getExtensionSamplingProbabilityInTenThousand()I

    .line 46
    .line 47
    .line 48
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    if-ge v0, v2, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_3
    return v1

    .line 54
    :catchall_2
    move-exception v0

    .line 55
    const-string v2, "ExtensionMonitor"

    .line 56
    .line 57
    const-string v3, "shouldRecordBySampling(): throwable while generating a random int: "

    .line 58
    .line 59
    invoke-static {v2, v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method private static shouldRecordByThreshold(J)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getExtensionThresholdValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->getExtensionThresholdMaxValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    cmp-long p0, p0, v0

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
