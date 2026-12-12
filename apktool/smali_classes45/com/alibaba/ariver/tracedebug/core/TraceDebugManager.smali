.class public Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannelCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$IdeCommand;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mApp:Lcom/alibaba/ariver/app/api/App;

.field private mChannelId:Ljava/lang/String;

.field private mClearCache:Z

.field private mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

.field private mExtWebSocketUrl:Ljava/lang/String;

.field private mHidePanel:Z

.field private mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

.field private mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

.field private mTraceDebugMode:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

.field private mViewManager:Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;

.field private mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    const-string v1, "AriverTraceDebug:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mTraceDebugMode:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "td_webSocket"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mExtWebSocketUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "td_clearCache"

    .line 26
    .line 27
    const-string v2, "false"

    .line 28
    .line 29
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "true"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mClearCache:Z

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v3, "td_hidePanel"

    .line 46
    .line 47
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput-boolean p2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mHidePanel:Z

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "channelId"

    .line 62
    .line 63
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mChannelId:Ljava/lang/String;

    .line 68
    .line 69
    const-class p2, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mClearCache:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;->clearCache(Lcom/alibaba/ariver/app/api/App;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance p1, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;-><init>(Lcom/alibaba/ariver/app/api/App;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 104
    .line 105
    new-instance p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 110
    .line 111
    invoke-direct {p1, v0, v1}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;-><init>(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->setAppxStartupBaseTime(J)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->setTinyAppStartupBaseTime(J)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mTraceDebugMode:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

    .line 137
    .line 138
    invoke-interface {p2, p1, v0, v1}, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;->onInit(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;)Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method private parseIDECommand(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :sswitch_0
    const-string v0, "refresh"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x3

    .line 35
    goto :goto_1

    .line 36
    :sswitch_1
    const-string v0, "disconnect"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x2

    .line 46
    goto :goto_1

    .line 47
    :sswitch_2
    const-string v0, "getDeviceInfo"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :sswitch_3
    const-string v0, "heartBeat"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v1, 0x0

    .line 68
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_0
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->sendNullData()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->close()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->sendDeviceInfo()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->sendHeatBeatRsp()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    return-void

    .line 90
    .line 91
    :sswitch_data_0
    .sparse-switch
        0xbeae51c -> :sswitch_3
        0x1ccb941a -> :sswitch_2
        0x1f9d589c -> :sswitch_1
        0x40b292db -> :sswitch_0
    .end sparse-switch

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private prepareDeviceInfo()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "appxVersion"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    const-class v2, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 12
    .line 13
    const-class v2, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->make(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;->getAppModel(Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;)Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->getDeviceInfo()Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setAppId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setAppName(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppVersion()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setAppVersion(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getMainUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setAppHome(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getPackageSize()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setPackageSize(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getPackageUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setPackageUrl(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getSubPackages()Lcom/alibaba/fastjson/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setSubPackages(Lcom/alibaba/fastjson/JSONObject;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getNewPackageSize()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setNewPackageSize(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getNewPackageUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setNewPackageUrl(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getNewSubPackages()Lcom/alibaba/fastjson/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v3, v1}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setNewSubPackages(Lcom/alibaba/fastjson/JSONObject;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getAppxStartupBaseTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-virtual {v1, v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setStartTime(J)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getTinyAppStartupBaseTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-virtual {v1, v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setBaseTime(J)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 188
    .line 189
    const-class v3, Lcom/alibaba/ariver/app/api/model/AppConfigModel;

    .line 190
    .line 191
    invoke-interface {v1, v3}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/alibaba/ariver/app/api/model/AppConfigModel;

    .line 196
    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/model/AppConfigModel;->getPages()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v3, v1}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setConfigPageNum(I)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    :try_start_0
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/network/NetworkUtil;->getDetailNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setDevNetworkType(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "YES"

    .line 238
    .line 239
    iget-object v4, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 240
    .line 241
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v5, "appxRouteFramework"

    .line 246
    .line 247
    invoke-static {v4, v5}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    .line 262
    .line 263
    const-string v3, "68687209"

    .line 264
    .line 265
    invoke-static {v3}, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->make(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v2, v3}, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;->getAppModel(Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;)Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_1

    .line 274
    :catch_0
    move-exception v0

    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;

    .line 281
    .line 282
    const-string v3, "66666692"

    .line 283
    .line 284
    invoke-static {v3}, Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;->make(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v2, v3}, Lcom/alibaba/ariver/resource/api/proxy/RVAppInfoManager;->getAppModel(Lcom/alibaba/ariver/resource/api/models/AppInfoQuery;)Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_1
    if-eqz v2, :cond_5

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getExtendInfos()Lcom/alibaba/fastjson/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_5

    .line 303
    .line 304
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getExtendInfos()Lcom/alibaba/fastjson/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v3, v0}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setAppxVersion(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 331
    .line 332
    iget v3, v2, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 333
    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 341
    .line 342
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_2

    .line 349
    :cond_6
    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 350
    .line 351
    if-eqz v1, :cond_7

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_2

    .line 358
    :cond_7
    const/4 v1, 0x0

    .line 359
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setClientName(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 371
    .line 372
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;->setClientVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_4
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v2, "mDeviceInfo: "

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method private sendDeviceInfo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 2
    .line 3
    sget-object v1, Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;->getDeviceInfo:Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mDeviceInfo:Lcom/alibaba/ariver/tracedebug/bean/DeviceInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceMessage(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private sendHeatBeatRsp()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 2
    .line 3
    sget-object v1, Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;->heartBeat:Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;

    .line 4
    .line 5
    const-string v2, "message from android client"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceMessage(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private sendNullData()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 2
    .line 3
    sget-object v1, Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;->refresh:Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->sendTraceMessage(Lcom/alibaba/ariver/tracedebug/core/TraceProtocolType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private startNativePerfMonitor()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "startNativePerfMonitor..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;->start()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private stopNativePerfMonitor()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "stopNativePerfMonitor..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method protected exitTraceDebug()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "exitTraceDebug..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->stopNativePerfMonitor()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, "close channel..."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mNativePerfMonitor:Lcom/alibaba/ariver/tracedebug/core/TraceDebugNativePerfMonitor;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mExtWebSocketUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mChannelId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mViewManager:Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;

    .line 35
    .line 36
    return-void
.end method

.method public forceSetWebSocketAddr(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "force set ws addr: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mExtWebSocketUrl:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public getReporter()Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected init(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mExtWebSocketUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mExtWebSocketUrl:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mChannelId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mChannelId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v1, v3, v4

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v2, v3, v1

    .line 43
    .line 44
    const-string v1, "wss://openchannel.alipay.com/group/connect/%s?scene=tinyAppDebug&roleType=TINYAPP&roleId=%s"

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    sget-object p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "init ws...wsUrl is null, return"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-object v2, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "init..."

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-class v3, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 88
    .line 89
    invoke-interface {v3, p1}, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;->getTinyAppStartupBaseTime(Lcom/alibaba/ariver/app/api/Page;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    cmp-long v5, v3, v5

    .line 96
    .line 97
    if-gtz v5, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getAppxStartupBaseTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    :cond_5
    iget-object v5, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 106
    .line 107
    invoke-virtual {v5, v3, v4}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->setTinyAppStartupBaseTime(J)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "setTinyAppStartupBaseTime: "

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mTraceDebugMode:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

    .line 131
    .line 132
    sget-object v4, Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;->TRACE_DEBUG:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

    .line 133
    .line 134
    if-ne v3, v4, :cond_6

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->startNativePerfMonitor()V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->prepareDeviceInfo()V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v4, p0}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;-><init>(Ljava/lang/String;Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannelCallback;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 152
    .line 153
    new-instance v3, Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mTraceDebugMode:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

    .line 156
    .line 157
    invoke-direct {v3, v0, v4}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;-><init>(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mViewManager:Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;

    .line 161
    .line 162
    iget-boolean v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mHidePanel:Z

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;->showTraceDebugPanel()V

    .line 167
    .line 168
    .line 169
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "start open channel connect, mWebSocketUrl: "

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/Render;->getUserAgent()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v2, "User-Agent"

    .line 203
    .line 204
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->SYNC:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 208
    .line 209
    new-instance v2, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;

    .line 210
    .line 211
    invoke-direct {v2, p0, v1, v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager$1;-><init>(Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v2}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method protected initialTraceDebug(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->setAppxStartupBaseTime(J)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "on initialTraceDebug, appx: "

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getAppxStartupBaseTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", client: "

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->getTinyAppStartupBaseTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public isWSConnected()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onChannelConnected(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onChannelConnected id: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mWSChannel:Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;->setChannel(Lcom/alibaba/ariver/tracedebug/ws/TraceDebugWSChannel;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mHidePanel:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mViewManager:Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;->toggleTraceDebugPanelStatus()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->sendDeviceInfo()V

    .line 40
    .line 41
    .line 42
    const-class p1, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mReporter:Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mTraceDebugMode:Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;->onStart(Lcom/alibaba/ariver/tracedebug/core/TraceDataReporter;Lcom/alibaba/ariver/tracedebug/core/TraceDebugMode;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public onConnectClosed(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onConnectClosed id:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mHidePanel:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->isExited()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mViewManager:Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugViewManager;->toggleTraceDebugPanelStatus()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-class p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugEngine;->uninstall(Lcom/alibaba/ariver/app/api/App;)V

    .line 51
    .line 52
    .line 53
    const-class p1, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/alibaba/ariver/tracedebug/point/TraceDebugPoint;->onStop()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onConnectError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onConnectError id:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " ,error:"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " ,errorMessage:"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMessage message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v1}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->parseIDECommand(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "data parse error, message=%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p0, v1, v0, p1}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->onConnectError(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onMessage([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/tracedebug/core/TraceDebugManager;->onMessage(Ljava/lang/String;)V

    return-void
.end method
