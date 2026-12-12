.class Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/config/IConfigCenterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->startConnect(Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;Lcom/ap/zoloz/hummer/connect/api/IConnectCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

.field final synthetic val$connectRequest:Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;


# direct methods
.method constructor <init>(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;)V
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
    iput-object p1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->val$connectRequest:Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;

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
    const-string v1, "ConnectFacade"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1600(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1700(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$800(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 52
    .line 53
    .line 54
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
    iget-object v0, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->val$connectRequest:Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/ap/zoloz/hummer/connect/api/ConnectRequest;->bizConfig:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$400(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$500(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$600(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "ConnectFacade"

    .line 28
    .line 29
    const-string v3, "Z7037"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$700(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "ConnectFacade"

    .line 41
    .line 42
    const-string v3, "Z7037"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->updateZStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$800(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$900(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 68
    .line 69
    .line 70
    move-result-object v1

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
    iget-object v2, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1000(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "GATEWAY_URL"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->setRemoteUrl(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "WORKSPACE_ID"

    .line 110
    .line 111
    iget-object v4, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1100(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "WORKSPACE_ID"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v3, "APP_ID"

    .line 131
    .line 132
    iget-object v4, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1200(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "APP_ID"

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1300(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lcom/ap/zoloz/hummer/biz/HummerConstants;->CUSTOM_HTTP_HEADERS:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    instance-of v4, v3, Ljava/util/HashMap;

    .line 166
    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    check-cast v3, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_2

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->setExtProperties(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-class v3, Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->getRpcProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->init(Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1400(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    iget-object v1, p0, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade$2;->this$0:Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;->access$1500(Lcom/ap/zoloz/hummer/connect/api/ConnectFacade;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    monitor-exit v0

    .line 238
    return-void

    .line 239
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    throw v1
.end method
