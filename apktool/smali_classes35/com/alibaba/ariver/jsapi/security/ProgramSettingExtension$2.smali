.class Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension;->getRemoteSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension;

.field final synthetic val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$authenticationProxy:Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$getAuthCodeAppxScene:Ljava/lang/String;

.field final synthetic val$platform:Ljava/lang/String;

.field final synthetic val$response:Lcom/alibaba/fastjson/JSONObject;

.field final synthetic val$userId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->this$0:Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$platform:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$authenticationProxy:Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$userId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$getAuthCodeAppxScene:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$response:Lcom/alibaba/fastjson/JSONObject;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcom/alibaba/ariver/permission/openauth/model/request/JsApiInvokeRequestModel;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alibaba/ariver/permission/openauth/model/request/JsApiInvokeRequestModel;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$appId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/permission/openauth/model/request/JsApiInvokeRequestModel;->setAppId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "getAuthSetting"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/permission/openauth/model/request/JsApiInvokeRequestModel;->setMethod(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "TB"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$platform:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getPluginId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v0, v3}, Lcom/alibaba/ariver/jsapi/security/TBPermissionHelper;->getTBJsApiInvoke(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/permission/openauth/model/request/JsApiInvokeRequestModel;Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-class v2, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 55
    .line 56
    const-string/jumbo v3, "ta_forceFallbackToAriverAuthStorage"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-interface {v2, v3, v4}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v3, 0x6

    .line 65
    const-string/jumbo v5, "scope."

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    :try_start_1
    iget-object v6, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$authenticationProxy:Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$userId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$appId:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-interface/range {v6 .. v11}, Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;->getAllPermissions(Ljava/lang/String;Ljava/lang/String;ZLcom/alibaba/ariver/resource/api/models/AppModel;Lcom/alibaba/ariver/app/api/Page;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :cond_2
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$getAuthCodeAppxScene:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    const-class v6, Lcom/alibaba/ariver/permission/api/proxy/AuthorizationStorageProxy;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    :try_start_2
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/alibaba/ariver/permission/api/proxy/AuthorizationStorageProxy;

    .line 167
    .line 168
    iget-object v6, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$appId:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 171
    .line 172
    invoke-interface {v7}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-interface {v2, v6, v7}, Lcom/alibaba/ariver/permission/api/proxy/AuthorizationStorageProxy;->getAllAuthorizationState(Ljava/lang/String;Z)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/alibaba/ariver/permission/api/proxy/AuthorizationStorageProxy;

    .line 186
    .line 187
    iget-object v6, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$appId:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 190
    .line 191
    invoke-interface {v7}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object v8, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$getAuthCodeAppxScene:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v2, v6, v7, v8}, Lcom/alibaba/ariver/permission/api/proxy/AuthorizationStorageProxy;->getAllAuthorizationState(Ljava/lang/String;ZLjava/lang/String;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_2
    new-instance v6, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_7

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_5

    .line 251
    .line 252
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_6

    .line 257
    .line 258
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_6
    const-string v8, "1"

    .line 263
    .line 264
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    const-class v2, Lcom/alibaba/ariver/common/service/rpc/api/MobilegwInvokeService;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/alibaba/ariver/common/service/rpc/api/MobilegwInvokeService;

    .line 283
    .line 284
    invoke-interface {v2, v0}, Lcom/alibaba/ariver/common/service/rpc/api/MobilegwInvokeService;->jsApiInvoke(Lcom/alibaba/ariver/permission/openauth/model/request/JsApiInvokeRequestModel;)Lcom/alibaba/ariver/permission/openauth/model/result/JsApiInvokeResultModel;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/alibaba/ariver/permission/openauth/model/result/JsApiInvokeResultModel;->getResponse()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/alibaba/ariver/permission/openauth/model/result/JsApiInvokeResultModel;->getResponse()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    const-string/jumbo v2, "response"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    const-string/jumbo v2, "validScopeNicks"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    :goto_4
    if-ge v4, v2, :cond_8

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v3, "[handleEvent] openSetting authSetting  Exception: "

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "ProgramSettingExtension"

    .line 368
    .line 369
    invoke-static {v3, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$response:Lcom/alibaba/fastjson/JSONObject;

    .line 373
    .line 374
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v2, "authSetting"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/alibaba/ariver/jsapi/security/ProgramSettingExtension$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 390
    .line 391
    .line 392
    return-void
.end method
