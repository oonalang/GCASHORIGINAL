.class Lcom/ap/zoloz/hummer/api/EkycFacade$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/config/IConfigCenterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ap/zoloz/hummer/api/EkycFacade;->startEkyc(Lcom/ap/zoloz/hummer/api/EkycRequest;Lcom/ap/zoloz/hummer/api/IEkycCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

.field final synthetic val$request:Lcom/ap/zoloz/hummer/api/EkycRequest;


# direct methods
.method constructor <init>(Lcom/ap/zoloz/hummer/api/EkycFacade;Lcom/ap/zoloz/hummer/api/EkycRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->val$request:Lcom/ap/zoloz/hummer/api/EkycRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfigFail(Ljava/lang/String;)V
    .locals 2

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
    const-string v1, "onConfigFail "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EkycFacade"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/ap/zoloz/hummer/api/EkycFacade;->access$100(Lcom/ap/zoloz/hummer/api/EkycFacade;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onConfigSuccess()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_1
    const-string v1, "EkycFacade"

    .line 16
    .line 17
    const-string v2, "onConfigSuccess"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/ap/zoloz/hummer/api/BaseFacade;->customizePublicKey()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 33
    .line 34
    const-string v2, "EkycFacade"

    .line 35
    .line 36
    const-string v3, "Z7037"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 44
    .line 45
    const-string v2, "EkycFacade"

    .line 46
    .line 47
    const-string v3, "Z7037"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/ap/zoloz/hummer/api/EkycFacade;->access$100(Lcom/ap/zoloz/hummer/api/EkycFacade;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/ap/zoloz/hummer/common/HummerContext;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-class v2, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getLocalService(Landroid/content/Context;Ljava/lang/Class;)Lcom/alipay/mobile/security/bio/service/local/LocalService;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 90
    .line 91
    const-string v2, "EkycFacade"

    .line 92
    .line 93
    const-string v3, "Z7014"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 101
    .line 102
    const-string v2, "EkycFacade"

    .line 103
    .line 104
    const-string v3, "Z7014"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/ap/zoloz/hummer/api/EkycFacade;->access$100(Lcom/ap/zoloz/hummer/api/EkycFacade;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 127
    .line 128
    const-string v3, "GATEWAY_URL"

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->setRemoteUrl(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "WORKSPACE_ID"

    .line 147
    .line 148
    iget-object v4, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 151
    .line 152
    const-string v5, "WORKSPACE_ID"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string v3, "APP_ID"

    .line 166
    .line 167
    iget-object v4, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 170
    .line 171
    const-string v5, "APP_ID"

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 187
    .line 188
    sget-object v4, Lcom/ap/zoloz/hummer/biz/HummerConstants;->CUSTOM_HTTP_HEADERS:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    instance-of v4, v3, Ljava/util/HashMap;

    .line 197
    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    check-cast v3, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_4

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->setExtProperties(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-class v3, Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->getRpcProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->init(Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 255
    .line 256
    const-string v2, "UI.json"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/api/BaseFacade;->parseUIConfig(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 267
    .line 268
    const-string v2, "EkycFacade"

    .line 269
    .line 270
    const-string v3, "Z7014"

    .line 271
    .line 272
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 278
    .line 279
    const-string v2, "EkycFacade"

    .line 280
    .line 281
    const-string v3, "Z7014"

    .line 282
    .line 283
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/ap/zoloz/hummer/api/EkycFacade;->access$100(Lcom/ap/zoloz/hummer/api/EkycFacade;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 297
    .line 298
    .line 299
    monitor-exit v0

    .line 300
    return-void

    .line 301
    :cond_5
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 302
    .line 303
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->val$request:Lcom/ap/zoloz/hummer/api/EkycRequest;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/ap/zoloz/hummer/api/EkycRequest;->bizConfig:Ljava/util/Map;

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    if-eqz v2, :cond_6

    .line 309
    .line 310
    sget-object v4, Lcom/ap/zoloz/hummer/biz/HummerConstants;->BIOWEBSERVICE:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_6

    .line 317
    .line 318
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->val$request:Lcom/ap/zoloz/hummer/api/EkycRequest;

    .line 319
    .line 320
    iget-object v2, v2, Lcom/ap/zoloz/hummer/api/EkycRequest;->bizConfig:Ljava/util/Map;

    .line 321
    .line 322
    sget-object v4, Lcom/ap/zoloz/hummer/biz/HummerConstants;->BIOWEBSERVICE:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_2

    .line 329
    :cond_6
    move-object v2, v3

    .line 330
    :goto_2
    invoke-static {v1, v2}, Lcom/ap/zoloz/hummer/api/EkycFacade;->access$200(Lcom/ap/zoloz/hummer/api/EkycFacade;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/ap/zoloz/hummer/common/RecordManager;->getInstance()Lcom/ap/zoloz/hummer/common/RecordManager;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v2, "ztech_check_pass"

    .line 338
    .line 339
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/RecordManager;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 343
    .line 344
    iget-object v2, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->val$request:Lcom/ap/zoloz/hummer/api/EkycRequest;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/ap/zoloz/hummer/api/EkycRequest;->bizConfig:Ljava/util/Map;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/api/BaseFacade;->customizeLocale(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lcom/ap/zoloz/hummer/api/EkycFacade$2;->this$0:Lcom/ap/zoloz/hummer/api/EkycFacade;

    .line 352
    .line 353
    iget-object v2, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerCore:Lcom/ap/zoloz/hummer/common/HummerCore;

    .line 354
    .line 355
    iget-object v1, v1, Lcom/ap/zoloz/hummer/api/BaseFacade;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 356
    .line 357
    new-instance v3, Lcom/ap/zoloz/hummer/api/EkycFacade$2$1;

    .line 358
    .line 359
    invoke-direct {v3, p0}, Lcom/ap/zoloz/hummer/api/EkycFacade$2$1;-><init>(Lcom/ap/zoloz/hummer/api/EkycFacade$2;)V

    .line 360
    .line 361
    .line 362
    const/4 v4, 0x1

    .line 363
    invoke-virtual {v2, v1, v3, v4}, Lcom/ap/zoloz/hummer/common/HummerCore;->schedule(Lcom/ap/zoloz/hummer/common/HummerContext;Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;Z)V

    .line 364
    .line 365
    .line 366
    monitor-exit v0

    .line 367
    return-void

    .line 368
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    throw v1
.end method
