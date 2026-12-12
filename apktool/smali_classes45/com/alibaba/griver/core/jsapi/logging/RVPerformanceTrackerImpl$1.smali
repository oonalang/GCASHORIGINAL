.class Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/jsapi/logging/PageT2DataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl;->a(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$commonDatas:Ljava/util/Map;

.field final synthetic val$events:Ljava/util/Map;

.field final synthetic val$extDatas:Ljava/util/Map;

.field final synthetic val$mT2Page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$stages:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->this$0:Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$mT2Page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$stages:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$extDatas:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$commonDatas:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$events:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onPageT2Data(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$mT2Page:Lcom/alibaba/ariver/app/api/Page;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;->getMonitorToken(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;->getPageStageMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;->getPageStageMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "appxPageLoaded"

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;->getPageStageMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$stages:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;->getPageStageMap()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$mT2Page:Lcom/alibaba/ariver/app/api/Page;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverPageStageMonitor;->getMonitorToken(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->unRegisterStageMonitor(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "jst2_t2_render"

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v2, v2, v4

    .line 104
    .line 105
    if-lez v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iget-object v6, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$stages:Ljava/util/Map;

    .line 112
    .line 113
    const-string v7, "pageInit"

    .line 114
    .line 115
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long/2addr v2, v8

    .line 126
    cmp-long v2, v2, v4

    .line 127
    .line 128
    if-lez v2, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$extDatas:Ljava/util/Map;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$stages:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    sub-long/2addr v3, v5

    .line 149
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "launchCost_t2"

    .line 154
    .line 155
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$extDatas:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$extDatas:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$extDatas:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_3
    const-class p1, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v0, p1

    .line 183
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$commonDatas:Ljava/util/Map;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$extDatas:Ljava/util/Map;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$stages:Ljava/util/Map;

    .line 190
    .line 191
    iget-object v5, p0, Lcom/alibaba/griver/core/jsapi/logging/RVPerformanceTrackerImpl$1;->val$events:Ljava/util/Map;

    .line 192
    .line 193
    const-string v1, "RV_APP_PAGE"

    .line 194
    .line 195
    invoke-interface/range {v0 .. v5}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->performance(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
