.class public Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;
.super Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;
.source "SourceFile"


# static fields
.field public static final DEFAULT_NAME:Ljava/lang/String; = "main"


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
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/ariver/app/api/App;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    move-result-object v0

    invoke-static {p1}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;->getMonitorToken(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "prefetch_result"

    invoke-virtual {v0, p2, p1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/griver/core/prefetch/PrefetchInfo;",
            "I",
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
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->appId(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->needAsynAppType(Z)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    move-result-object p2

    .line 2
    const-string v0, "error_message"

    invoke-virtual {p2, v0, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 3
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "error_code"

    invoke-virtual {p2, p4, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p3}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p4, "get"

    invoke-virtual {p2, p4, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 5
    invoke-virtual {p3}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p4, "start"

    invoke-virtual {p2, p4, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 6
    invoke-virtual {p3}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p4, "end"

    invoke-virtual {p2, p4, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 7
    invoke-virtual {p3}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getOpTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p4, "optimize"

    invoke-virtual {p2, p4, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 8
    invoke-virtual {p3}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getAPIS()Ljava/lang/String;

    move-result-object p1

    const-string p3, "APIS"

    invoke-virtual {p2, p3, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    :cond_1
    if-eqz p5, :cond_2

    .line 9
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 10
    invoke-virtual {p2, p5}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->appendAll(Ljava/util/Map;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    move-result-object p1

    const-string p2, "prefetch_infos"

    const-string p3, "GriverAppContainer"

    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public getBackgroundFetchData(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 17
    .param p1    # Lcom/alibaba/ariver/app/api/App;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/App;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "type"
            }
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "name"
            }
        .end annotation
    .end param
    .param p5    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "checkParams"
            }
        .end annotation
    .end param
    .param p6    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p7    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "params"
            }
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/AutoCallback;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->URGENT:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    new-instance v8, Lcom/alibaba/fastjson/JSONObject;

    .line 8
    .line 9
    invoke-direct {v8}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "status"

    .line 18
    .line 19
    invoke-virtual {v8, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->isPrefetchAllowed(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v3, 0x6a

    .line 43
    .line 44
    const-string v4, "No prefetch access"

    .line 45
    .line 46
    move-object/from16 p2, p0

    .line 47
    .line 48
    move-object/from16 p7, v0

    .line 49
    .line 50
    move-object/from16 p5, v1

    .line 51
    .line 52
    move-object/from16 p4, v2

    .line 53
    .line 54
    move/from16 p6, v3

    .line 55
    .line 56
    move-object/from16 p3, v4

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p7}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-virtual {v2, v6, v5}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v4, v2

    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Lcom/alibaba/ariver/app/api/Page;->getOriginalURI()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface/range {p2 .. p2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const-class v11, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 79
    .line 80
    invoke-interface {v10, v11}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 85
    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {v10}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getMainUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    const-string v9, "#"

    .line 107
    .line 108
    invoke-virtual {v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/4 v10, 0x1

    .line 113
    aget-object v9, v9, v10

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {}, Lcom/alibaba/griver/core/prefetch/PrefetchManager;->getInstance()Lcom/alibaba/griver/core/prefetch/PrefetchManager;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, v4, v9}, Lcom/alibaba/griver/core/prefetch/PrefetchManager;->getPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :goto_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    const-string v10, "rpc"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object/from16 v10, p3

    .line 134
    .line 135
    :goto_2
    invoke-static {}, Lcom/alibaba/griver/core/prefetch/PrefetchManager;->getInstance()Lcom/alibaba/griver/core/prefetch/PrefetchManager;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v12, Lcom/alibaba/griver/core/prefetch/PrefetchInner;

    .line 140
    .line 141
    invoke-direct {v12, v4, v9, v10}, Lcom/alibaba/griver/core/prefetch/PrefetchInner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v12}, Lcom/alibaba/griver/core/prefetch/PrefetchManager;->getPrefetchInfo(Lcom/alibaba/griver/core/prefetch/PrefetchInner;)Lcom/alibaba/griver/core/prefetch/PrefetchInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v11, :cond_6

    .line 149
    .line 150
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->getPrefetchMap(Ljava/lang/String;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v3, "type"

    .line 158
    .line 159
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    new-instance v0, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v5, "type_m"

    .line 177
    .line 178
    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->getPrefetchMap(Ljava/lang/String;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    const-string v5, "type_a"

    .line 192
    .line 193
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/16 v5, 0x67

    .line 198
    .line 199
    const-string v7, "type check fail"

    .line 200
    .line 201
    move-object/from16 p7, v0

    .line 202
    .line 203
    move-object/from16 p2, v2

    .line 204
    .line 205
    move-object/from16 p5, v3

    .line 206
    .line 207
    move-object/from16 p4, v4

    .line 208
    .line 209
    move/from16 p6, v5

    .line 210
    .line 211
    move-object/from16 p3, v7

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p7}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p2

    .line 217
    .line 218
    invoke-virtual {v0, v6, v1}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    move-object v0, v2

    .line 223
    move-object v2, v4

    .line 224
    new-instance v3, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v4, "path_m"

    .line 230
    .line 231
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->getPrefetchMap(Ljava/lang/String;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v5, "path"

    .line 239
    .line 240
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    const-string v5, "path_a"

    .line 247
    .line 248
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const/16 v5, 0x66

    .line 253
    .line 254
    const-string v7, "path check fail"

    .line 255
    .line 256
    move-object/from16 p2, v0

    .line 257
    .line 258
    move-object/from16 p4, v2

    .line 259
    .line 260
    move-object/from16 p7, v3

    .line 261
    .line 262
    move-object/from16 p5, v4

    .line 263
    .line 264
    move/from16 p6, v5

    .line 265
    .line 266
    move-object/from16 p3, v7

    .line 267
    .line 268
    invoke-virtual/range {p2 .. p7}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v2, p2

    .line 272
    .line 273
    invoke-virtual {v2, v6, v1}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    const-string v13, "main"

    .line 282
    .line 283
    if-eqz v12, :cond_7

    .line 284
    .line 285
    move-object v12, v13

    .line 286
    goto :goto_3

    .line 287
    :cond_7
    move-object/from16 v12, p4

    .line 288
    .line 289
    :goto_3
    invoke-virtual {v11, v12}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->fetchData(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    if-nez v14, :cond_8

    .line 294
    .line 295
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/16 v5, 0x65

    .line 305
    .line 306
    const-string v7, "no fetcher"

    .line 307
    .line 308
    move-object/from16 p7, v0

    .line 309
    .line 310
    move-object/from16 p2, v2

    .line 311
    .line 312
    move-object/from16 p5, v3

    .line 313
    .line 314
    move-object/from16 p4, v4

    .line 315
    .line 316
    move/from16 p6, v5

    .line 317
    .line 318
    move-object/from16 p3, v7

    .line 319
    .line 320
    invoke-virtual/range {p2 .. p7}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v6, v1}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_8
    move-object/from16 v1, p7

    .line 328
    .line 329
    invoke-virtual {v11, v1, v0, v12}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->checkPara(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v15, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->CHECK_PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    if-ne v1, v15, :cond_a

    .line 338
    .line 339
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 345
    .line 346
    .line 347
    if-nez v0, :cond_9

    .line 348
    .line 349
    :goto_4
    move-object/from16 v0, v16

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_9
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    goto :goto_4

    .line 357
    :goto_5
    const-string v3, "checkParams_m"

    .line 358
    .line 359
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string v0, "checkParams"

    .line 363
    .line 364
    invoke-virtual {v11, v0}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getValueInDataByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v3, "checkParams_a"

    .line 369
    .line 370
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    const/16 v3, 0x68

    .line 375
    .line 376
    const-string v7, "checkParams check fail"

    .line 377
    .line 378
    move-object/from16 p5, v0

    .line 379
    .line 380
    move-object/from16 p7, v1

    .line 381
    .line 382
    move-object/from16 p2, v2

    .line 383
    .line 384
    move/from16 p6, v3

    .line 385
    .line 386
    move-object/from16 p4, v4

    .line 387
    .line 388
    move-object/from16 p3, v7

    .line 389
    .line 390
    invoke-virtual/range {p2 .. p7}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v6, v5}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_a
    sget-object v15, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 398
    .line 399
    if-ne v1, v15, :cond_c

    .line 400
    .line 401
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    if-nez v0, :cond_b

    .line 410
    .line 411
    :goto_6
    move-object/from16 v0, v16

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    goto :goto_6

    .line 419
    :goto_7
    const-string v3, "params_m"

    .line 420
    .line 421
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const-string v0, "params"

    .line 425
    .line 426
    invoke-virtual {v11, v0}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getValueInDataByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v3, "params_a"

    .line 431
    .line 432
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    const/16 v3, 0x69

    .line 437
    .line 438
    const-string v7, "params check fail"

    .line 439
    .line 440
    move-object/from16 p5, v0

    .line 441
    .line 442
    move-object/from16 p7, v1

    .line 443
    .line 444
    move-object/from16 p2, v2

    .line 445
    .line 446
    move/from16 p6, v3

    .line 447
    .line 448
    move-object/from16 p4, v4

    .line 449
    .line 450
    move-object/from16 p3, v7

    .line 451
    .line 452
    invoke-virtual/range {p2 .. p7}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v6, v5}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_c
    const-string v15, "success"

    .line 460
    .line 461
    invoke-virtual {v14, v15}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const-string v1, "fetchedData"

    .line 466
    .line 467
    if-eqz v0, :cond_d

    .line 468
    .line 469
    invoke-virtual {v14, v15}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v8, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v8, v3, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    new-instance v5, Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v1, "success"

    .line 490
    .line 491
    move-object v2, v4

    .line 492
    const/4 v4, 0x0

    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move-object v3, v11

    .line 496
    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/core/prefetch/PrefetchInfo;ILjava/util/Map;)V

    .line 497
    .line 498
    .line 499
    move-object v4, v2

    .line 500
    move-object v2, v0

    .line 501
    move-object v0, v3

    .line 502
    invoke-virtual {v2, v6, v14}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 503
    .line 504
    .line 505
    const-string v1, "true"

    .line 506
    .line 507
    invoke-virtual {v0, v15, v1}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->setInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_d
    move-object v0, v11

    .line 512
    const-string v11, "fail"

    .line 513
    .line 514
    invoke-virtual {v14, v11}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v8, v1, v11}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v8, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v6, v5}, Lcom/alibaba/griver/core/jsapi/prefetch/PreFetchBridgeExtension;->a(Lcom/alibaba/ariver/app/api/App;I)V

    .line 529
    .line 530
    .line 531
    const-string v1, "false"

    .line 532
    .line 533
    invoke-virtual {v0, v15, v1}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->setInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :goto_8
    invoke-virtual {v0}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->getTime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v3, "timestamp"

    .line 545
    .line 546
    invoke-virtual {v8, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-interface {v7, v8}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_e

    .line 557
    .line 558
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_f

    .line 563
    .line 564
    :cond_e
    invoke-static {}, Lcom/alibaba/griver/core/prefetch/PrefetchManager;->getInstance()Lcom/alibaba/griver/core/prefetch/PrefetchManager;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v4, v9, v10}, Lcom/alibaba/griver/core/prefetch/PrefetchManager;->removePrefetchInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 572
    .line 573
    .line 574
    move-result-wide v3

    .line 575
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string v3, "get"

    .line 580
    .line 581
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->setTimeStamp(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->uploadInfo()V

    .line 585
    .line 586
    .line 587
    return-void
.end method

.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
