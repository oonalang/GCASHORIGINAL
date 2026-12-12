.class public Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;


# static fields
.field public static final RV_PERFORMANCE_APP_STARTUP_TYPE:Ljava/lang/String; = "RV_APP_STARTUP"

.field public static final RV_PERFORMANCE_PAGE_TYPE:Ljava/lang/String; = "RV_APP_PAGE"

.field public static final TAG:Ljava/lang/String; = "RVPerformanceTracker"


# instance fields
.field private mAppStartPerformanceDatas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;",
            ">;"
        }
    .end annotation
.end field

.field private mPagePerformanceDatas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;",
            ">;"
        }
    .end annotation
.end field

.field private mPerformanceStageReentrantWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method private getAppPerfModel(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getAppPerfKey(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 12
    .line 13
    return-object p1
.end method

.method private getPagePerfModel(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getPagePerfKey(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getPagePerfKey(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object p2
.end method

.method private initInner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "RV_APP_STARTUP"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "RVPerformanceTracker"

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string p1, "app start perf already init"

    .line 50
    .line 51
    invoke-static {v3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v2, "RV_APP_PAGE"

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string p4, "default_url"

    .line 70
    .line 71
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p4, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    const-string p1, "page perf already init"

    .line 98
    .line 99
    invoke-static {v3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-instance p4, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 104
    .line 105
    invoke-direct {p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->setCurrentAppId(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->setInitScene(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p3}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->setCurrentStartToken(Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private declared-synchronized logPerf(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "RVPerformanceTracker"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "logPerf : "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "RV_APP_PAGE"

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getPagePerfKey(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getPagePerfKey(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    invoke-static {p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getAppPerfKey(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_3
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->fillAppInfo(Lcom/alibaba/ariver/app/api/App;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->getCommonDatas()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v2, "url"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->getCommonDatas()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->getExtDatas()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->getPerformanceStages()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v4, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->getEvents()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->clear()V

    .line 157
    .line 158
    .line 159
    const-string p1, "RV_APP_STARTUP"

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-class p1, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 180
    .line 181
    const-string v1, "RV_APP_STARTUP"

    .line 182
    .line 183
    invoke-interface/range {v0 .. v5}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->performance(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object p1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-class p1, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 200
    .line 201
    const-string v1, "RV_APP_PAGE"

    .line 202
    .line 203
    invoke-interface/range {v0 .. v5}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->performance(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    :goto_2
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    throw p1
.end method


# virtual methods
.method public addData2Performance(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->getAppPerfModel(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->getPagePerfModel(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->addData2Performance(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->addData2Performance(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public addDatas2Performance(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/app/api/App;",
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
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->getAppPerfModel(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->getPagePerfModel(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->addDatas2Performance(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->addDatas2Performance(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public addEvent2Performance(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/app/api/App;",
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
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->getAppPerfModel(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->getPagePerfModel(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->addEvent2Performance(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->addEvent2Performance(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->initInner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    const-string p2, "RVPerformanceTracker"

    .line 7
    .line 8
    const-string/jumbo p3, "performance logger init error."

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPerformanceStageReentrantWhiteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iput-object p1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPerformanceStageReentrantWhiteList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 2
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "Track[Stage] %s, [timeStamp] %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RVPerformanceTracker"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "Track[Stage] %s, [timeStamp] %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RVPerformanceTracker"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v8, p4

    .line 7
    invoke-virtual/range {v2 .. v9}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)V

    return-void
.end method

.method public track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/app/api/App;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v0, p6, v2

    if-gez v0, :cond_1

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p6

    .line 9
    :goto_1
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    aput-object v0, v2, v8

    const-string v0, "Track[Stage] %s, [timeStamp] %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RVPerformanceTracker"

    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-static {p1}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getAppPerfKey(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static/range {p1 .. p2}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getPagePerfKey(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mAppStartPerformanceDatas:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    .line 14
    iget-object v3, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    if-eqz v0, :cond_4

    .line 15
    const-string v2, "firstScreen"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    iget-boolean v2, v0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->isFirstPainted:Z

    if-nez v2, :cond_4

    .line 17
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPerformanceStageReentrantWhiteList:Ljava/util/List;

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->track(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;)V

    .line 18
    iput-boolean v8, v0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->isFirstPainted:Z

    goto :goto_2

    .line 19
    :cond_3
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPerformanceStageReentrantWhiteList:Ljava/util/List;

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->track(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;)V

    :cond_4
    :goto_2
    if-nez v9, :cond_6

    .line 20
    const-string v0, ""

    invoke-static {p1, v0}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceLogHelper;->getPagePerfKey(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPagePerformanceDatas:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;

    if-eqz v0, :cond_5

    .line 22
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPerformanceStageReentrantWhiteList:Ljava/util/List;

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->track(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;)V

    :cond_5
    return-void

    .line 23
    :cond_6
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->mPerformanceStageReentrantWhiteList:Ljava/util/List;

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    move-object v0, v9

    invoke-virtual/range {v0 .. v7}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceModel;->track(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;)V

    return-void
.end method

.method public uploadPerfLog(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/ariver/jsapi/logging/RVPerformanceTrackerImpl;->logPerf(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    const-string p2, "RVPerformanceTracker"

    .line 7
    .line 8
    const-string p3, "doLogStartup error!"

    .line 9
    .line 10
    invoke-static {p2, p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
