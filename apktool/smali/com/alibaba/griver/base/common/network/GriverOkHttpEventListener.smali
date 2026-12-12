.class public Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;
.super Lokhttp3/EventListener;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/Boolean;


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
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->j:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callStart(Lokhttp3/Call;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public getPerformanceTime()Ljava/lang/String;
    .locals 18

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
    const-string v1, "GriverOkHttpListener"

    .line 4
    .line 5
    :try_start_0
    iget-wide v2, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->i:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->a:J

    .line 8
    .line 9
    sub-long v4, v2, v4

    .line 10
    .line 11
    const-wide/32 v6, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v4, v6

    .line 15
    iget-wide v8, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->c:J

    .line 16
    .line 17
    iget-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->b:J

    .line 18
    .line 19
    sub-long/2addr v8, v10

    .line 20
    div-long v10, v8, v6

    .line 21
    .line 22
    iget-wide v12, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->e:J

    .line 23
    .line 24
    iget-wide v14, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->d:J

    .line 25
    .line 26
    sub-long/2addr v12, v14

    .line 27
    div-long/2addr v12, v6

    .line 28
    iget-wide v14, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->g:J

    .line 29
    .line 30
    move-wide/from16 v16, v6

    .line 31
    .line 32
    iget-wide v6, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->f:J

    .line 33
    .line 34
    sub-long/2addr v14, v6

    .line 35
    div-long v14, v14, v16

    .line 36
    .line 37
    iget-wide v6, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->h:J

    .line 38
    .line 39
    sub-long/2addr v2, v6

    .line 40
    div-long v2, v2, v16

    .line 41
    .line 42
    new-instance v6, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;

    .line 43
    .line 44
    invoke-direct {v6}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4, v5}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->setTotalTime(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v10, v11}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->setDomainLookup(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v12, v13}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->setConnect(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v14, v15}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->setSslConnection(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2, v3}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->setWaiting(J)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->j:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->setSocketReused(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->a:J

    .line 70
    .line 71
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->b:J

    .line 72
    .line 73
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->c:J

    .line 74
    .line 75
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->d:J

    .line 76
    .line 77
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->e:J

    .line 78
    .line 79
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->f:J

    .line 80
    .line 81
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->g:J

    .line 82
    .line 83
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->h:J

    .line 84
    .line 85
    iput-wide v10, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->i:J

    .line 86
    .line 87
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v7, v0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->j:Ljava/lang/Boolean;

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "socketReused = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->getSocketReused()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v10, ", Total Call Time: "

    .line 110
    .line 111
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, "ms, DNS Lookup Time:  + dnsTime + ms, DNS Lookup Time ns: "

    .line 118
    .line 119
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, "ns, Connect Time: "

    .line 126
    .line 127
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, "ms, SSL Handshake Time: "

    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v4, "ms, Request Time: "

    .line 142
    .line 143
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, "ms"

    .line 150
    .line 151
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    return-object v1

    .line 166
    :catch_0
    const-string v2, "Failed to add time-consuming information when initiating a network request !"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ""

    .line 172
    .line 173
    return-object v1
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->i:J

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->c:J

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->b:J

    .line 10
    .line 11
    sub-long/2addr p1, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->j:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->g:J

    .line 6
    .line 7
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;->f:J

    .line 6
    .line 7
    return-void
.end method
