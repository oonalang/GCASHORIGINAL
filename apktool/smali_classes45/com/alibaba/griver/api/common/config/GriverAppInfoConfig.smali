.class public Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 8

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
    const-wide/32 v0, 0xd2f00

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0xe10

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->b:J

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    iput v4, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->c:I

    .line 15
    .line 16
    const/16 v5, 0x1e

    .line 17
    .line 18
    iput v5, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->d:I

    .line 19
    .line 20
    const-string v6, "GriverAppInfoConfig"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    const-string v7, "preReqRate"

    .line 25
    .line 26
    invoke-static {p1, v7, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getLong(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->a:J

    .line 31
    .line 32
    const-string v0, "updateReqRate"

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getLong(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->b:J

    .line 39
    .line 40
    const-string v0, "app_async_update_delay"

    .line 41
    .line 42
    invoke-static {p1, v0, v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->c:I

    .line 47
    .line 48
    const-string v0, "expireTime"

    .line 49
    .line 50
    invoke-static {p1, v0, v5}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "get app info config error"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v6, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    const-class p1, Lcom/alibaba/griver/base/common/config/AppUpdateIntervalExtension;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/alibaba/griver/base/common/config/AppUpdateIntervalExtension;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/alibaba/griver/base/common/config/AppUpdateIntervalExtension;->asyncUpdateIntervalForApp()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-interface {p1}, Lcom/alibaba/griver/base/common/config/AppUpdateIntervalExtension;->syncUpdateIntervalForApp()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "get app info Extension asyncUpdateTime"

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v4, " syncUpdateTime "

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v6, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-wide v2, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->a:J

    .line 126
    .line 127
    iput-wide v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->b:J

    .line 128
    .line 129
    :cond_2
    return-void
.end method


# virtual methods
.method public getAppAsyncUpdateDelay()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpireTime()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreReqRate()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUpdateReqRate()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/api/common/config/GriverAppInfoConfig;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
