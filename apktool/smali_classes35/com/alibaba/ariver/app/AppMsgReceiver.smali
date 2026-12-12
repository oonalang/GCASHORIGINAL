.class public Lcom/alibaba/ariver/app/AppMsgReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/ipc/IpcMessageHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverApp:AppMsgReceiver"


# instance fields
.field private mAppNode:Lcom/alibaba/ariver/app/api/App;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/app/AppMsgReceiver;)Lcom/alibaba/ariver/app/api/App;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    return-object p0
.end method

.method private fillPrepareEventData(Ljava/lang/String;Lcom/alibaba/ariver/resource/api/prepare/PrepareData;Lcom/alibaba/ariver/kernel/api/track/Event;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "res_errc"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "res_req"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestMode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "res_off"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getOfflineMode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "res_nbu"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getNbUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestEndTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long p1, v1, v3

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    move p1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p1, v1

    .line 57
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v5, "res_rpc"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getDownloadEndTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmp-long p1, v5, v3

    .line 72
    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "res_dl"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getOriginHasAppInfo()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "res_info_exist"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lcom/alibaba/ariver/kernel/api/track/Event;->setAttrData(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private handleEnterApp(Landroid/os/Bundle;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "needWaitIpc"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "handleEnterApp needWaitIpc: "

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "AriverApp:AppMsgReceiver"

    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "startParams"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v4, "sceneParams"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/os/Bundle;

    .line 53
    .line 54
    const-class v5, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v7, v6

    .line 61
    check-cast v7, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 64
    .line 65
    invoke-interface {v8}, Lcom/alibaba/ariver/app/api/App;->getStartUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v6, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 70
    .line 71
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v10, "jumpAppStartTimeStamp"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    const-string v10, "jumpAppStart"

    .line 82
    .line 83
    invoke-interface/range {v7 .. v12}, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;->track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 87
    .line 88
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string/jumbo v7, "startActivityTimeStamp"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v8, v6

    .line 104
    check-cast v8, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    .line 105
    .line 106
    iget-object v9, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 107
    .line 108
    invoke-interface {v9}, Lcom/alibaba/ariver/app/api/App;->getStartUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string/jumbo v11, "startActivity"

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v8 .. v13}, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;->track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-class v6, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 125
    .line 126
    iget-object v8, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 127
    .line 128
    const-string v9, "nbx_startNebulaActivity"

    .line 129
    .line 130
    invoke-interface {v7, v8, v9, v12, v13}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "setupTimeStamp"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v7}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v8, v5

    .line 145
    check-cast v8, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    .line 146
    .line 147
    iget-object v9, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 148
    .line 149
    invoke-interface {v9}, Lcom/alibaba/ariver/app/api/App;->getStartUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string/jumbo v11, "setupStart"

    .line 154
    .line 155
    .line 156
    invoke-interface/range {v8 .. v13}, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;->track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 164
    .line 165
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 166
    .line 167
    const-string v8, "SetupStart"

    .line 168
    .line 169
    invoke-interface {v5, v7, v8, v12, v13}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 182
    .line 183
    const-string v8, "nbx_PrepareIPCFinish"

    .line 184
    .line 185
    invoke-interface {v0, v7, v8}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 186
    .line 187
    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v7, "handleEnterApp with new startParam: "

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_0
    move-exception v0

    .line 221
    const-string v7, "handleEnterApp putAll startParam fail"

    .line 222
    .line 223
    invoke-static {v3, v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 227
    .line 228
    instance-of v0, v0, Lcom/alibaba/ariver/app/AppNode;

    .line 229
    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    new-instance v0, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 238
    .line 239
    invoke-interface {v7}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 250
    .line 251
    check-cast v1, Lcom/alibaba/ariver/app/AppNode;

    .line 252
    .line 253
    iput-object v0, v1, Lcom/alibaba/ariver/app/AppNode;->mStartParams:Landroid/os/Bundle;

    .line 254
    .line 255
    :cond_1
    :goto_1
    const-class v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 256
    .line 257
    if-eqz v4, :cond_3

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v7, "handleEnterApp with new sceneParam: "

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "appType"

    .line 280
    .line 281
    const-string v7, "WEB_TINY"

    .line 282
    .line 283
    invoke-static {v4, v0, v7}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v8, "handleEnterApp with new appType: "

    .line 293
    .line 294
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v3, v7}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 312
    .line 313
    const-string v8, "h5_setNewTypeH5"

    .line 314
    .line 315
    const-string/jumbo v9, "yes"

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v8, v9}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    const-string v8, "WEB_H5"

    .line 323
    .line 324
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_2

    .line 329
    .line 330
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_2

    .line 335
    .line 336
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 337
    .line 338
    invoke-interface {v7, v0}, Lcom/alibaba/ariver/app/api/App;->setAppType(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 342
    .line 343
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :catch_1
    move-exception v0

    .line 352
    const-string v7, "handleEnterApp putAll sceneParam fail"

    .line 353
    .line 354
    invoke-static {v3, v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 358
    .line 359
    instance-of v0, v0, Lcom/alibaba/ariver/app/AppNode;

    .line 360
    .line 361
    if-eqz v0, :cond_3

    .line 362
    .line 363
    new-instance v0, Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 369
    .line 370
    invoke-interface {v7}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 381
    .line 382
    check-cast v7, Lcom/alibaba/ariver/app/AppNode;

    .line 383
    .line 384
    iput-object v0, v7, Lcom/alibaba/ariver/app/AppNode;->mSceneParams:Landroid/os/Bundle;

    .line 385
    .line 386
    :cond_3
    :goto_2
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 391
    .line 392
    const-string v1, "h5_notStartWhenDestroyed"

    .line 393
    .line 394
    invoke-interface {v0, v1, v5}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 399
    .line 400
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->isDestroyed()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_4

    .line 405
    .line 406
    const-string v1, "NO"

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_4

    .line 413
    .line 414
    const-string v0, "app is destroyed"

    .line 415
    .line 416
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_4
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 421
    .line 422
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->start()V

    .line 423
    .line 424
    .line 425
    :cond_5
    :goto_3
    const-string/jumbo v0, "setupEndTimeStamp"

    .line 426
    .line 427
    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    invoke-static {v4, v0, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    cmp-long v3, v0, v7

    .line 435
    .line 436
    if-lez v3, :cond_6

    .line 437
    .line 438
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 443
    .line 444
    iget-object v4, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 445
    .line 446
    const-string v5, "SetupEnd"

    .line 447
    .line 448
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :cond_6
    if-eqz v5, :cond_b

    .line 453
    .line 454
    const-string/jumbo v0, "prepareData"

    .line 455
    .line 456
    .line 457
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;

    .line 462
    .line 463
    if-eqz p1, :cond_b

    .line 464
    .line 465
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 472
    .line 473
    const-string v3, "PrepareStart"

    .line 474
    .line 475
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getBeginTime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-interface {v0, v1, v3, v9, v10}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 480
    .line 481
    .line 482
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 487
    .line 488
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 489
    .line 490
    const-string v3, "PrepareFinish"

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getEndTime()J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-interface {v0, v1, v3, v9, v10}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 497
    .line 498
    .line 499
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 504
    .line 505
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestEndTime()J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestBeginTime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    sub-long/2addr v3, v9

    .line 516
    const-string/jumbo v9, "res_rpc_cost"

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, v1, v9, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->cost(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 527
    .line 528
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 529
    .line 530
    const-string v3, "RpcStart"

    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestBeginTime()J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    invoke-interface {v0, v1, v3, v9, v10}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 537
    .line 538
    .line 539
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 544
    .line 545
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 546
    .line 547
    const-string v3, "RpcEnd"

    .line 548
    .line 549
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestEndTime()J

    .line 550
    .line 551
    .line 552
    move-result-wide v9

    .line 553
    invoke-interface {v0, v1, v3, v9, v10}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 554
    .line 555
    .line 556
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 561
    .line 562
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 563
    .line 564
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getDownloadEndTime()J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getDownloadTime()J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    sub-long/2addr v3, v9

    .line 573
    const-string/jumbo v9, "res_dl_cost"

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v1, v9, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->cost(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 577
    .line 578
    .line 579
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 584
    .line 585
    iget-object v1, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 586
    .line 587
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getInstallEndTime()J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getInstallTime()J

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    sub-long/2addr v3, v9

    .line 596
    const-string/jumbo v9, "res_zip_cost"

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v1, v9, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->cost(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getData()Landroid/os/Bundle;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_a

    .line 607
    .line 608
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getData()Landroid/os/Bundle;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v1, "ccdnPrePareFail"

    .line 613
    .line 614
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_7

    .line 619
    .line 620
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 625
    .line 626
    iget-object v3, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 627
    .line 628
    invoke-interface {v0, v3, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 629
    .line 630
    .line 631
    :cond_7
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getData()Landroid/os/Bundle;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string/jumbo v1, "startWithSubpackage"

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_8

    .line 643
    .line 644
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 649
    .line 650
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 651
    .line 652
    invoke-interface {v0, v2, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 653
    .line 654
    .line 655
    :cond_8
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getData()Landroid/os/Bundle;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v1, "ccdnPrePareStart"

    .line 660
    .line 661
    invoke-static {v0, v1, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;J)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getData()Landroid/os/Bundle;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "ccdnPrePareEnd"

    .line 670
    .line 671
    invoke-static {v2, v3, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;J)J

    .line 672
    .line 673
    .line 674
    move-result-wide v2

    .line 675
    cmp-long v4, v0, v7

    .line 676
    .line 677
    if-eqz v4, :cond_9

    .line 678
    .line 679
    cmp-long v4, v2, v7

    .line 680
    .line 681
    if-eqz v4, :cond_9

    .line 682
    .line 683
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 688
    .line 689
    iget-object v7, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 690
    .line 691
    const-string v8, "ccdn_prepare_cost"

    .line 692
    .line 693
    sub-long/2addr v2, v0

    .line 694
    invoke-interface {v4, v7, v8, v2, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->cost(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 695
    .line 696
    .line 697
    :cond_9
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getData()Landroid/os/Bundle;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, ""

    .line 702
    .line 703
    const-string v2, "highestVer"

    .line 704
    .line 705
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_a

    .line 714
    .line 715
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 720
    .line 721
    iget-object v3, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 722
    .line 723
    invoke-interface {v1, v3, v2, v0}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_a
    const-string v0, "1"

    .line 727
    .line 728
    invoke-direct {p0, v0, p1, v5}, Lcom/alibaba/ariver/app/AppMsgReceiver;->fillPrepareEventData(Ljava/lang/String;Lcom/alibaba/ariver/resource/api/prepare/PrepareData;Lcom/alibaba/ariver/kernel/api/track/Event;)V

    .line 729
    .line 730
    .line 731
    :cond_b
    return-void
.end method

.method private handleServerMsgRemoteApiCallback(Landroid/os/Message;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getByteArray(Landroid/os/Bundle;Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->instance()Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->decode([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "IPC\u5f02\u5e38"

    .line 26
    .line 27
    const-string v3, "message"

    .line 28
    .line 29
    const-string v4, "error"

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "ExthubBigData, AppMsgReceiver.error 1"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->unmarshallJSONObject([B)Lcom/alibaba/fastjson/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v0, "ExthubBigData, AppMsgReceiver.error 2"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "keepCallback"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "clientId"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v4, "nodeId"

    .line 98
    .line 99
    invoke-static {p1, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {}, Lcom/alibaba/ariver/engine/api/bridge/remote/RemoteCallbackPool;->getInstance()Lcom/alibaba/ariver/engine/api/bridge/remote/RemoteCallbackPool;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    xor-int/lit8 v6, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {p1, v4, v5, v2, v6}, Lcom/alibaba/ariver/engine/api/bridge/remote/RemoteCallbackPool;->getCallback(JLjava/lang/String;Z)Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "SERVER_MSG_REMOTE_API_CALLBACK found callback: "

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ", keepCallback: "

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "AriverApp:AppMsgReceiver"

    .line 142
    .line 143
    invoke-static {v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-interface {p1, v1, v0}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;->onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method private showLoading(Lcom/alibaba/ariver/app/api/EntryInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/alibaba/ariver/app/AppNode;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/alibaba/ariver/app/AppNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 16
    .line 17
    check-cast v0, Lcom/alibaba/ariver/app/AppNode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/app/api/ui/loading/SplashView;->showLoading(Lcom/alibaba/ariver/app/api/EntryInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private updateLoading(Lcom/alibaba/ariver/app/api/EntryInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/alibaba/ariver/app/AppNode;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/alibaba/ariver/app/AppNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 16
    .line 17
    check-cast v0, Lcom/alibaba/ariver/app/AppNode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/app/api/ui/loading/SplashView;->update(Lcom/alibaba/ariver/app/api/EntryInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Lcom/alibaba/ariver/kernel/ipc/IpcMessage;)V
    .locals 19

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/alibaba/ariver/kernel/ipc/IpcMessage;->bizMsg:Landroid/os/Message;

    .line 6
    .line 7
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_1

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, v3

    .line 16
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v6, "handle ipc msg: "

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v6, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v6, " fromPending: "

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "AriverApp:AppMsgReceiver"

    .line 44
    .line 45
    invoke-static {v5, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v6, "entryInfo"

    .line 53
    .line 54
    invoke-static {v2, v6}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 59
    .line 60
    iget v6, v1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    const-class v7, Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const-string v9, "appInfo"

    .line 66
    .line 67
    const-string/jumbo v10, "stubName"

    .line 68
    .line 69
    .line 70
    const-class v11, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 71
    .line 72
    packed-switch v6, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :pswitch_0
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v10}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "attrValue"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_e

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_e

    .line 106
    .line 107
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 114
    .line 115
    invoke-interface {v3, v4, v2, v1}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v9}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 128
    .line 129
    if-eqz v1, :cond_e

    .line 130
    .line 131
    const-class v2, Lcom/alibaba/ariver/resource/api/extension/AppModelInitPoint;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/alibaba/ariver/resource/api/extension/AppModelInitPoint;

    .line 148
    .line 149
    invoke-interface {v2, v1}, Lcom/alibaba/ariver/resource/api/extension/AppModelInitPoint;->onGetAppInfo(Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "fallbackAppModel"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 164
    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_2

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_2
    invoke-static {}, Lcom/alibaba/ariver/resource/runtime/ResourceContextManager;->getInstance()Lcom/alibaba/ariver/resource/runtime/ResourceContextManager;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 190
    .line 191
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 196
    .line 197
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-virtual {v2, v3, v4, v5}, Lcom/alibaba/ariver/resource/runtime/ResourceContextManager;->get(Ljava/lang/String;J)Lcom/alibaba/ariver/resource/api/ResourceContext;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/ResourceContext;->getOnlineResourceFetcher()Lcom/alibaba/ariver/resource/api/network/OnlineResourceFetcher;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1}, Lcom/alibaba/ariver/resource/api/network/OnlineResourceFetcher;->startFallback(Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    invoke-static {}, Lcom/alibaba/ariver/resource/content/GlobalPackagePool;->getInstance()Lcom/alibaba/ariver/resource/content/GlobalPackagePool;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "66666692"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/alibaba/ariver/resource/content/GlobalPackagePool;->getPackage(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/content/ResourcePackage;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_e

    .line 226
    .line 227
    invoke-interface {v1}, Lcom/alibaba/ariver/resource/api/content/ResourcePackage;->reload()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2, v10}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v3, "stubTS"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    cmp-long v1, v3, v5

    .line 253
    .line 254
    if-nez v1, :cond_3

    .line 255
    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    :cond_3
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 265
    .line 266
    iget-object v5, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 267
    .line 268
    invoke-interface {v1, v5, v2, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "intent"

    .line 277
    .line 278
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Landroid/content/Intent;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "SERVER_MSG_START_ACTIVITY: "

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v5, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    iget-object v2, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 307
    .line 308
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    iget-object v2, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 315
    .line 316
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_4

    .line 325
    .line 326
    iget-object v2, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 327
    .line 328
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_4

    .line 341
    .line 342
    const-string v2, "SERVER_MSG_START_ACTIVITY use activity to start!"

    .line 343
    .line 344
    invoke-static {v5, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 348
    .line 349
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/16 v3, 0x400

    .line 362
    .line 363
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_4
    iget-object v2, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 368
    .line 369
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_5

    .line 374
    .line 375
    const-string v2, "SERVER_MSG_START_ACTIVITY use context to start!"

    .line 376
    .line 377
    invoke-static {v5, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 381
    .line 382
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_5
    const-string v1, "SERVER_MSG_START_ACTIVITY cannot find activity to start!"

    .line 395
    .line 396
    invoke-static {v5, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v2, "pageNodeId"

    .line 405
    .line 406
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 411
    .line 412
    invoke-interface {v4, v1, v2}, Lcom/alibaba/ariver/kernel/api/node/Node;->getChild(J)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    instance-of v2, v1, Lcom/alibaba/ariver/app/api/Page;

    .line 417
    .line 418
    if-eqz v2, :cond_e

    .line 419
    .line 420
    check-cast v1, Lcom/alibaba/ariver/app/api/Page;

    .line 421
    .line 422
    invoke-interface {v1, v3}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string v3, "eventName"

    .line 431
    .line 432
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const-string v4, "clientId"

    .line 441
    .line 442
    invoke-static {v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const-string v4, "data"

    .line 451
    .line 452
    invoke-static {v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getByteArray(Landroid/os/Bundle;Ljava/lang/String;)[B

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->unmarshallJSONObject([B)Lcom/alibaba/fastjson/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 461
    .line 462
    new-instance v5, Lcom/alibaba/ariver/app/AppMsgReceiver$2;

    .line 463
    .line 464
    invoke-direct {v5, v0, v3}, Lcom/alibaba/ariver/app/AppMsgReceiver$2;-><init>(Lcom/alibaba/ariver/app/AppMsgReceiver;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v2, v1, v5}, Lcom/alibaba/ariver/app/AppUtils;->sendToApp(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string/jumbo v6, "remoteCallContext"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string/jumbo v6, "remoteCallNeedPermission"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v2, :cond_6

    .line 496
    .line 497
    const-string v1, "SERVER_MSG_REMOTE_API_CALL callContext == null!!"

    .line 498
    .line 499
    invoke-static {v5, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_6
    invoke-virtual {v2}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getNode()Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    if-eqz v4, :cond_9

    .line 508
    .line 509
    instance-of v5, v4, Lcom/alibaba/ariver/app/api/App;

    .line 510
    .line 511
    if-eqz v5, :cond_7

    .line 512
    .line 513
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 514
    .line 515
    invoke-virtual {v2, v4}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setNode(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 516
    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_7
    iget-object v5, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 520
    .line 521
    invoke-interface {v4}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    invoke-interface {v5, v6, v7}, Lcom/alibaba/ariver/app/api/App;->getPageByNodeId(J)Lcom/alibaba/ariver/app/api/Page;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-eqz v4, :cond_8

    .line 530
    .line 531
    invoke-virtual {v2, v4}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setNode(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 532
    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_8
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 536
    .line 537
    invoke-virtual {v2, v4}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setNode(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 538
    .line 539
    .line 540
    :cond_9
    :goto_2
    new-instance v4, Lcom/alibaba/ariver/app/AppMsgReceiver$1;

    .line 541
    .line 542
    invoke-direct {v4, v0, v2}, Lcom/alibaba/ariver/app/AppMsgReceiver$1;-><init>(Lcom/alibaba/ariver/app/AppMsgReceiver;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;)V

    .line 543
    .line 544
    .line 545
    iget-object v5, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 546
    .line 547
    invoke-interface {v5}, Lcom/alibaba/ariver/app/api/App;->isExited()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-nez v5, :cond_a

    .line 552
    .line 553
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 554
    .line 555
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v3}, Lcom/alibaba/ariver/engine/api/RVEngine;->getBridge()Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v3, v2, v4, v1}, Lcom/alibaba/ariver/engine/api/bridge/NativeBridge;->sendToNative(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;Z)Z

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_a
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 568
    .line 569
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v2, "error"

    .line 573
    .line 574
    const-string/jumbo v5, "remote App already exited!"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    invoke-interface {v4, v1, v3}, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;->onCallback(Lcom/alibaba/fastjson/JSONObject;Z)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_a
    invoke-direct {v0, v1}, Lcom/alibaba/ariver/app/AppMsgReceiver;->handleServerMsgRemoteApiCallback(Landroid/os/Message;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_b
    iget-object v1, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 589
    .line 590
    check-cast v1, Lcom/alibaba/ariver/app/AppNode;

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_e

    .line 597
    .line 598
    iget-object v1, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 599
    .line 600
    check-cast v1, Lcom/alibaba/ariver/app/AppNode;

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v1, v8}, Lcom/alibaba/ariver/app/api/ui/loading/SplashView;->exit(Lcom/alibaba/ariver/app/api/ui/loading/SplashView$ExitListener;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const-string/jumbo v2, "prepareAbortReason"

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v3, "force finish for reason: "

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v5, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 642
    .line 643
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->exit()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const-string/jumbo v3, "prepareExceptionCode"

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string/jumbo v3, "prepareExceptionMessage"

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const-string/jumbo v4, "prepareExceptionExtras"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    new-instance v4, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v6, "prepareFail client with code: "

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v6, ", msg: "

    .line 695
    .line 696
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v6, ", splashView: "

    .line 703
    .line 704
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    iget-object v6, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 708
    .line 709
    check-cast v6, Lcom/alibaba/ariver/app/AppNode;

    .line 710
    .line 711
    invoke-virtual {v6}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v5, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 726
    .line 727
    check-cast v4, Lcom/alibaba/ariver/app/AppNode;

    .line 728
    .line 729
    invoke-virtual {v4}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-eqz v4, :cond_d

    .line 734
    .line 735
    if-eqz v3, :cond_c

    .line 736
    .line 737
    new-instance v8, Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_c

    .line 755
    .line 756
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/lang/String;

    .line 761
    .line 762
    if-eqz v5, :cond_b

    .line 763
    .line 764
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    goto :goto_3

    .line 772
    :cond_c
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 773
    .line 774
    check-cast v3, Lcom/alibaba/ariver/app/AppNode;

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v3, v15, v2, v8}, Lcom/alibaba/ariver/app/api/ui/loading/SplashView;->showError(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 781
    .line 782
    .line 783
    :cond_d
    const-class v3, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 784
    .line 785
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    move-object v12, v3

    .line 790
    check-cast v12, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;

    .line 791
    .line 792
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 793
    .line 794
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const-string v14, "RV_APP_PREPARE_ERROR"

    .line 803
    .line 804
    move-object/from16 v16, v2

    .line 805
    .line 806
    invoke-interface/range {v12 .. v18}, Lcom/alibaba/ariver/app/api/monitor/RVMonitor;->error(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const-string/jumbo v2, "prepareData"

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;

    .line 821
    .line 822
    invoke-static {v11}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 827
    .line 828
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 829
    .line 830
    const-string v4, "ResPrepareFail"

    .line 831
    .line 832
    invoke-interface {v2, v3, v4, v15}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->error(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-eqz v2, :cond_e

    .line 837
    .line 838
    if-eqz v1, :cond_e

    .line 839
    .line 840
    invoke-direct {v0, v15, v1, v2}, Lcom/alibaba/ariver/app/AppMsgReceiver;->fillPrepareEventData(Ljava/lang/String;Lcom/alibaba/ariver/resource/api/prepare/PrepareData;Lcom/alibaba/ariver/kernel/api/track/Event;)V

    .line 841
    .line 842
    .line 843
    :cond_e
    :goto_4
    return-void

    .line 844
    :pswitch_e
    const-string v2, "RV_AppMsgReceiver_handleEnterApp"

    .line 845
    .line 846
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 850
    .line 851
    const-string/jumbo v5, "receivedPrepareFinish"

    .line 852
    .line 853
    .line 854
    invoke-interface {v3, v5, v4}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->putBooleanValue(Ljava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-direct {v0, v1}, Lcom/alibaba/ariver/app/AppMsgReceiver;->handleEnterApp(Landroid/os/Bundle;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_f
    if-eqz v2, :cond_f

    .line 869
    .line 870
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 871
    .line 872
    invoke-interface {v3, v7, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->setData(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_f
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v1, v9}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 884
    .line 885
    const-class v3, Lcom/alibaba/ariver/resource/api/prepare/PrepareAppInfoGetPoint;

    .line 886
    .line 887
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 892
    .line 893
    invoke-virtual {v3, v4}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lcom/alibaba/ariver/resource/api/prepare/PrepareAppInfoGetPoint;

    .line 902
    .line 903
    iget-object v4, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 904
    .line 905
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    iget-object v6, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 910
    .line 911
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-interface {v3, v4, v5, v6, v1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareAppInfoGetPoint;->onAppPrepare(Lcom/alibaba/ariver/app/api/App;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 916
    .line 917
    .line 918
    invoke-direct {v0, v2}, Lcom/alibaba/ariver/app/AppMsgReceiver;->updateLoading(Lcom/alibaba/ariver/app/api/EntryInfo;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    const-string v4, "needWaitLoadingAnim"

    .line 927
    .line 928
    invoke-static {v1, v4, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v2, :cond_10

    .line 933
    .line 934
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 935
    .line 936
    invoke-interface {v3, v7, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->setData(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_10
    iget-object v3, v0, Lcom/alibaba/ariver/app/AppMsgReceiver;->mAppNode:Lcom/alibaba/ariver/app/api/App;

    .line 940
    .line 941
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 946
    .line 947
    .line 948
    invoke-direct {v0, v2}, Lcom/alibaba/ariver/app/AppMsgReceiver;->showLoading(Lcom/alibaba/ariver/app/api/EntryInfo;)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
