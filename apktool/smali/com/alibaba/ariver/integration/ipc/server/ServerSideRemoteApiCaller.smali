.class Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverKernel:ServerSideRemoteApiCaller"


# instance fields
.field private final mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 5
    .line 6
    return-void
.end method

.method private decodeBigDataParams(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    invoke-static {}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->instance()Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->isBigData(Lcom/alibaba/fastjson/JSONObject;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->marshallJSONObject(Lcom/alibaba/fastjson/JSONObject;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->instance()Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->decode([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    return v2

    .line 47
    :cond_4
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->unmarshallJSONObject([B)Lcom/alibaba/fastjson/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    return v2

    .line 54
    :cond_5
    const-string v2, "ExthubBigData, Lite ServerSideRemoteApiCaller value"

    .line 55
    .line 56
    invoke-static {v2}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->setParams(Lcom/alibaba/fastjson/JSONObject;)V

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method private getRemoteReplyProxy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    move-object v7, p7

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    new-array p2, p2, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class p3, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    aput-object p3, p2, p4

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 32
    .line 33
    return-object p1
.end method


# virtual methods
.method remoteCall(Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v9, "AriverKernel:ServerSideRemoteApiCaller"

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "begin remoteCall for "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v9, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getData()Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    move-object v12, v2

    .line 36
    check-cast v12, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;

    .line 37
    .line 38
    const-string v2, "get node from bridgeContext"

    .line 39
    .line 40
    invoke-static {v9, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v12}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->decodeBigDataParams(Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v0, "ExthubBigData, ServerSideRemoteApiCaller.error"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getNodeId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v12}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getNode()Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->getInstance()Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2, v6, v7}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->createOrGetNode(Lcom/alibaba/ariver/kernel/api/node/Node;J)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    instance-of v2, v11, Lcom/alibaba/ariver/app/api/Page;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    move-object v2, v11

    .line 84
    check-cast v2, Lcom/alibaba/ariver/app/api/Page;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    move-object v13, v11

    .line 99
    check-cast v13, Lcom/alibaba/ariver/app/api/Page;

    .line 100
    .line 101
    invoke-interface {v13}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-static {v2}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideNodeUtils;->setupApp(Lcom/alibaba/ariver/app/api/App;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v11

    .line 109
    check-cast v2, Lcom/alibaba/ariver/app/api/Page;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideNodeUtils;->setupPage(Lcom/alibaba/ariver/app/api/Page;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v11

    .line 115
    check-cast v2, Lcom/alibaba/ariver/app/api/Page;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v14, v2

    .line 122
    move-object/from16 v17, v3

    .line 123
    .line 124
    move-wide v15, v4

    .line 125
    :goto_1
    move-object/from16 v18, v13

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    instance-of v2, v11, Lcom/alibaba/ariver/app/api/App;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    move-object v2, v11

    .line 133
    check-cast v2, Lcom/alibaba/ariver/app/api/App;

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v2, v11

    .line 140
    check-cast v2, Lcom/alibaba/ariver/app/api/App;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    move-object v2, v11

    .line 147
    check-cast v2, Lcom/alibaba/ariver/app/api/App;

    .line 148
    .line 149
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    move-object v2, v11

    .line 154
    check-cast v2, Lcom/alibaba/ariver/app/api/App;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideNodeUtils;->setupApp(Lcom/alibaba/ariver/app/api/App;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v3

    .line 160
    .line 161
    move-wide v15, v4

    .line 162
    move-object v14, v10

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-wide/16 v4, -0x1

    .line 165
    .line 166
    move-wide v15, v4

    .line 167
    move-object v14, v10

    .line 168
    move-object/from16 v17, v14

    .line 169
    .line 170
    move-object/from16 v18, v17

    .line 171
    .line 172
    :goto_2
    const-class v2, Lcom/alibaba/ariver/integration/ipc/server/ServerRemoteCallPoint;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v11}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/alibaba/ariver/integration/ipc/server/ServerRemoteCallPoint;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getClassName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getMethodName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v2, v0, v3, v4, v11}, Lcom/alibaba/ariver/integration/ipc/server/ServerRemoteCallPoint;->serverCallPoint(Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-wide v4, v15

    .line 210
    move-object/from16 v2, v17

    .line 211
    .line 212
    invoke-direct/range {v1 .. v8}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->getRemoteReplyProxy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-wide v15, v4

    .line 219
    new-instance v13, Lcom/alibaba/ariver/integration/ipc/server/ServerSideApiContext;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getSourceProcessName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual {v12}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getPluginId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-virtual {v12}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getSource()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    invoke-direct/range {v13 .. v21}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideApiContext;-><init>(Lcom/alibaba/ariver/engine/api/Render;JLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v15, v13

    .line 237
    invoke-virtual {v12}, Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;->getParams()Lcom/alibaba/fastjson/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/multiinstance/MultiInstanceUtils;->getInstanceTypeFromParam(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/kernel/common/multiinstance/InstanceType;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    iget-object v4, v1, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 248
    .line 249
    invoke-interface {v4, v2, v11, v8}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->findActionMeta(Lcom/alibaba/ariver/kernel/common/multiinstance/InstanceType;Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_3
    move-object v14, v2

    .line 254
    goto :goto_4

    .line 255
    :cond_4
    iget-object v2, v1, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 256
    .line 257
    invoke-interface {v2, v11, v8}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->findActionMeta(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_3

    .line 262
    :goto_4
    const-class v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;

    .line 269
    .line 270
    move-object v4, v10

    .line 271
    new-instance v10, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;

    .line 272
    .line 273
    new-instance v13, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;

    .line 274
    .line 275
    invoke-direct {v13, v3}, Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;-><init>(Lcom/alibaba/ariver/engine/api/bridge/model/SendToNativeCallback;)V

    .line 276
    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    invoke-direct/range {v10 .. v16}, Lcom/alibaba/ariver/engine/common/extension/BindBridgeExtensionInvoker;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/engine/api/bridge/model/NativeCallContext;Lcom/alibaba/ariver/engine/api/bridge/BridgeResponseHelper;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v10}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;->createScheduleExtensionInvoker(Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget-object v2, v14, Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;->actionMethod:Ljava/lang/reflect/Method;

    .line 288
    .line 289
    iget-object v3, v1, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 290
    .line 291
    invoke-interface {v3, v11, v14}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->getBridgeExtensionByActionMeta(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/kernel/api/extension/bridge/ActionMeta;)Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v10, v3}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->attacheTargetExtensions(Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v22, v10

    .line 299
    .line 300
    move-object v10, v2

    .line 301
    move-object/from16 v2, v22

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    move-object v4, v10

    .line 305
    move-object v2, v4

    .line 306
    move-object v10, v2

    .line 307
    :goto_5
    if-nez v10, :cond_6

    .line 308
    .line 309
    const-string v0, "action method not found"

    .line 310
    .line 311
    invoke-static {v9, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_6
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;->getArgs()[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v2, v4, v10, v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string v2, "Remote call of BridgeExtension not transact NativeCallContext!"

    .line 326
    .line 327
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    :goto_6
    const-string v2, "remoteCall exception!"

    .line 332
    .line 333
    invoke-static {v9, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method
