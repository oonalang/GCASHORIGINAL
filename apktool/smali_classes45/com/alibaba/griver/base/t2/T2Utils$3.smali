.class Lcom/alibaba/griver/base/t2/T2Utils$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/point/view/CollectPerformanceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/t2/T2Utils;->performanceJST2(Lcom/alibaba/ariver/app/api/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$builder:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$builder:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterProcess()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ERR_JSERROR"

    .line 2
    .line 3
    const-string v1, "ERR_WS"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    const-class v3, Lcom/alibaba/griver/base/t2/T2Store;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/alibaba/griver/base/t2/T2Store;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$builder:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->needAsynAppType(Z)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/alibaba/griver/base/t2/T2Store;->getExtraJsT2MapStr()Lcom/alibaba/fastjson/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, ","

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v2, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    array-length v3, v1

    .line 47
    const/4 v7, 0x4

    .line 48
    if-le v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$builder:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 51
    .line 52
    const-string v8, "jst2_ws_type"

    .line 53
    .line 54
    aget-object v9, v1, v5

    .line 55
    .line 56
    invoke-virtual {v3, v8, v9}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v8, "jst2_ws_time"

    .line 61
    .line 62
    aget-object v9, v1, v4

    .line 63
    .line 64
    invoke-virtual {v3, v8, v9}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v8, "jst2_ws_appx_state"

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    aget-object v9, v1, v9

    .line 72
    .line 73
    invoke-virtual {v3, v8, v9}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v8, "jst2_ws_check_time"

    .line 78
    .line 79
    const/4 v9, 0x3

    .line 80
    aget-object v9, v1, v9

    .line 81
    .line 82
    invoke-virtual {v3, v8, v9}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v8, "jst2_ws_scan"

    .line 87
    .line 88
    aget-object v1, v1, v7

    .line 89
    .line 90
    invoke-virtual {v3, v8, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    :goto_1
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    array-length v1, v0

    .line 111
    if-le v1, v4, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$builder:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 114
    .line 115
    const-string v2, "jst2_jserror_time"

    .line 116
    .line 117
    aget-object v3, v0, v5

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "jst2_jserror_detail"

    .line 124
    .line 125
    aget-object v0, v0, v4

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string v0, "mini_app_white_screenV3"

    .line 131
    .line 132
    const-string v1, "GriverAppContainer"

    .line 133
    .line 134
    iget-object v2, p0, Lcom/alibaba/griver/base/t2/T2Utils$3;->val$builder:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v2, "RVPerfLogLifeCycleExtension#onAppExit parse t2 error"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "T2Utils"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
