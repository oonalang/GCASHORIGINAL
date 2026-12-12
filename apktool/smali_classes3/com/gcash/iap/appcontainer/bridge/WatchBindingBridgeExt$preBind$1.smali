.class final Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->preBind(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.gcash.iap.appcontainer.bridge.WatchBindingBridgeExt$preBind$1"
    f = "WatchBindingBridgeExt.kt"
    i = {
        0x0
    }
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {
        "payload"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic $params:Lcom/alibaba/fastjson/JSONObject;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;",
            "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
            "Lcom/alibaba/fastjson/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$params:Lcom/alibaba/fastjson/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;

    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$params:Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;-><init>(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const-string v1, "clientKey"

    .line 4
    .line 5
    const-string v2, "deviceName"

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->label:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-ne v4, v5, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lgcash/common_data/model/wearable/LinkPreBindPayload;

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    new-instance v6, Lgcash/common_data/model/wearable/LinkPreBindPayload;

    .line 41
    .line 42
    const/16 v17, 0x3ff

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    invoke-direct/range {v6 .. v18}, Lgcash/common_data/model/wearable/LinkPreBindPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/wearable/BindingDeviceInfoPayload;Ljava/lang/String;Lgcash/common_data/model/wearable/BindingMobileEnvPayload;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$params:Lcom/alibaba/fastjson/JSONObject;

    .line 61
    .line 62
    iget-object v7, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    .line 63
    .line 64
    const-string/jumbo v8, "userId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setUserId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "mobTel"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setMobTel(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "loginId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setLoginId(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "nickname"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setNickname(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v8, "bizScene"

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setBizScene(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "operationMode"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setOperationMode(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v8, "deviceInfo"

    .line 124
    .line 125
    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v8, Lgcash/common_data/model/wearable/BindingDeviceInfoPayload;

    .line 130
    .line 131
    const-string/jumbo v9, "tid"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v9}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    const-string v11, "deviceModel"

    .line 143
    .line 144
    const-string v12, "brand"

    .line 145
    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    :try_start_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-nez v10, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_1
    move-object v10, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    invoke-virtual {v4, v12}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v4, v11}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v13, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, " "

    .line 178
    .line 179
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_1

    .line 190
    :goto_3
    const-string v2, "imei"

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v13, "imsi"

    .line 197
    .line 198
    invoke-virtual {v4, v13}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    move-object v14, v13

    .line 203
    invoke-virtual {v4, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const-string v15, "channel"

    .line 208
    .line 209
    invoke-virtual {v4, v15}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v4, v12}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const-string/jumbo v5, "os"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const-string v5, "encryptFactor"

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    const-string/jumbo v5, "terminalType"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    const-string/jumbo v5, "sourcePlatform"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    invoke-virtual {v4, v11}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const-string/jumbo v5, "sdkVersion"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    move-object v11, v15

    .line 256
    move-object v15, v12

    .line 257
    move-object v12, v14

    .line 258
    move-object v14, v11

    .line 259
    move-object v11, v2

    .line 260
    invoke-direct/range {v8 .. v21}, Lgcash/common_data/model/wearable/BindingDeviceInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v8}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setDeviceInfo(Lgcash/common_data/model/wearable/BindingDeviceInfoPayload;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v6, v1}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setRequestId(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->access$getEnvInfo(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;)Lgcash/common_data/model/wearable/BindingMobileEnvPayload;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v6, v1}, Lgcash/common_data/model/wearable/LinkPreBindPayload;->setEnvInfo(Lgcash/common_data/model/wearable/BindingMobileEnvPayload;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;->access$getWearableDataSource(Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;)Lgcash/common_data/source/wearable/WearableDataSourceImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    iput v2, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->label:I

    .line 294
    .line 295
    invoke-virtual {v1, v6, v0}, Lgcash/common_data/source/wearable/WearableDataSourceImpl;->preBind(Lgcash/common_data/model/wearable/LinkPreBindPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v3, :cond_5

    .line 300
    .line 301
    return-object v3

    .line 302
    :cond_5
    :goto_4
    check-cast v1, Lgcash/common_data/model/wearable/LinkPreBindDto;

    .line 303
    .line 304
    iget-object v2, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 305
    .line 306
    invoke-static {v1}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v2, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catchall_0
    iget-object v1, v0, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt$preBind$1;->$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 319
    .line 320
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string/jumbo v4, "success"

    .line 328
    .line 329
    .line 330
    invoke-direct {v2, v4, v3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
