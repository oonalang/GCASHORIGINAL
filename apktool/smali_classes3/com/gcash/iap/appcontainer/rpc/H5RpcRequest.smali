.class public final Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001bR\u0014\u0010\"\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0018\u0010$\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0015R\u0016\u0010&\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001bR\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0015\u00a8\u0006-"
    }
    d2 = {
        "Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;",
        "Ljava/lang/Runnable;",
        "Lcom/alibaba/ariver/app/api/Page;",
        "page",
        "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
        "callback",
        "Lcom/alibaba/fastjson/JSONObject;",
        "rpcParam",
        "<init>",
        "(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)V",
        "",
        "run",
        "()V",
        "e",
        "Lcom/alibaba/ariver/app/api/Page;",
        "f",
        "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
        "g",
        "Lcom/alibaba/fastjson/JSONObject;",
        "",
        "h",
        "Ljava/lang/String;",
        "TAG",
        "i",
        "DISABLE_LIMIT_VIEW",
        "",
        "j",
        "I",
        "getH5_APP_ERROR_CODE",
        "()I",
        "H5_APP_ERROR_CODE",
        "k",
        "LIMIT_CODE",
        "l",
        "H5_LIMIT_CODE",
        "m",
        "rpcOperationType",
        "n",
        "failCode",
        "",
        "o",
        "Z",
        "rpcFailed",
        "p",
        "errorCode",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lcom/alibaba/ariver/app/api/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/alibaba/fastjson/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:I

.field private final l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1
    .param p1    # Lcom/alibaba/ariver/app/api/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/fastjson/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "callback"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "rpcParam"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->e:Lcom/alibaba/ariver/app/api/Page;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 26
    .line 27
    const-string p1, "H5RpcRequest"

    .line 28
    .line 29
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "disableLimitView"

    .line 32
    .line 33
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->i:Ljava/lang/String;

    .line 34
    .line 35
    const/16 p1, 0x7d3

    .line 36
    .line 37
    iput p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->j:I

    .line 38
    .line 39
    const/16 p1, 0x3ea

    .line 40
    .line 41
    iput p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->k:I

    .line 42
    .line 43
    const p1, 0x18769

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->l:I

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->p:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final getH5_APP_ERROR_CODE()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 19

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
    const-string v0, "\""

    .line 4
    .line 5
    const-string v2, "10"

    .line 6
    .line 7
    const-string v3, "errorCode"

    .line 8
    .line 9
    iget-object v4, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "["

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v6, "] runnable start"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v5, "operationType"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iput-object v7, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 51
    .line 52
    const-string/jumbo v6, "requestData"

    .line 53
    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    invoke-static {v4, v6, v15}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONArray(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-class v8, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 71
    .line 72
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v7, v4}, Lcom/gcash/iap/foundation/api/GNetworkService;->processRequest(Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 82
    .line 83
    iget-object v8, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->i:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static {v6, v8, v9}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v8, 0x2

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    iget-object v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 98
    .line 99
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 100
    .line 101
    const-string v3, "error"

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v3, v4}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v6, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 115
    .line 116
    const-string v10, "funcName"

    .line 117
    .line 118
    invoke-virtual {v6, v10}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v6, Lcom/alibaba/fastjson/JSONObject;

    .line 122
    .line 123
    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    :try_start_0
    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v11, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 132
    .line 133
    const-string v12, "gateway"

    .line 134
    .line 135
    invoke-static {v11, v12}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v12, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 140
    .line 141
    const-string v13, "headers"

    .line 142
    .line 143
    invoke-static {v12, v13, v15}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONObject(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-object v13, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 148
    .line 149
    const-string v14, "compress"

    .line 150
    .line 151
    invoke-static {v13, v14, v10}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    iget-object v14, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;
    :try_end_0
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 156
    .line 157
    :try_start_1
    const-string/jumbo v8, "retryable"

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v8, v9}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    iget-object v14, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->g:Lcom/alibaba/fastjson/JSONObject;
    :try_end_1
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 165
    .line 166
    :try_start_2
    const-string/jumbo v10, "timeout"

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v10, v9}, Lcom/alibaba/griver/base/common/utils/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v14
    :try_end_2
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 173
    move-object v10, v6

    .line 174
    :try_start_3
    sget-object v6, Lcom/gcash/iap/appcontainer/rpc/H5RpcUtil;->INSTANCE:Lcom/gcash/iap/appcontainer/rpc/H5RpcUtil;
    :try_end_3
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    .line 176
    move-object/from16 v18, v10

    .line 177
    .line 178
    move v10, v13

    .line 179
    :try_start_4
    iget-object v13, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->e:Lcom/alibaba/ariver/app/api/Page;
    :try_end_4
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    move/from16 v17, v8

    .line 182
    .line 183
    move-object v8, v4

    .line 184
    move v4, v9

    .line 185
    move-object v9, v11

    .line 186
    move-object v11, v12

    .line 187
    move/from16 v12, v17

    .line 188
    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    :try_start_5
    invoke-virtual/range {v6 .. v14}, Lcom/gcash/iap/appcontainer/rpc/H5RpcUtil;->rpcCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/alibaba/fastjson/JSONObject;ZLcom/alibaba/ariver/app/api/Page;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v7, :cond_3

    .line 201
    .line 202
    new-instance v7, Lcom/alibaba/fastjson/JSONObject;

    .line 203
    .line 204
    invoke-direct {v7}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz v6, :cond_2

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-lez v8, :cond_2

    .line 214
    .line 215
    invoke-static {v6, v0, v4, v5, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_2

    .line 220
    .line 221
    invoke-static {v6, v0, v4, v5, v15}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_5
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    const/4 v4, 0x1

    .line 232
    sub-int/2addr v0, v4

    .line 233
    :try_start_6
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v6, "substring(...)"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lkotlin/text/Regex;

    .line 244
    .line 245
    const-string v8, "\\\\"

    .line 246
    .line 247
    invoke-direct {v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v8, ""

    .line 251
    .line 252
    invoke-virtual {v6, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    goto :goto_1

    .line 257
    :catch_0
    move-exception v0

    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :catchall_0
    const/4 v4, 0x1

    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :catch_1
    const/4 v4, 0x1

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :catch_2
    move-exception v0

    .line 267
    const/4 v4, 0x1

    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_2
    const/4 v4, 0x1

    .line 271
    :goto_1
    const-string/jumbo v0, "resData"

    .line 272
    .line 273
    .line 274
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_3
    const/4 v4, 0x1

    .line 279
    :goto_2
    const-string/jumbo v0, "xxxRPCxxx"

    .line 280
    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v8, "joResponse: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 304
    .line 305
    invoke-interface {v0, v7}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_6
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 306
    .line 307
    .line 308
    goto/16 :goto_e

    .line 309
    .line 310
    :catchall_1
    move-object/from16 v17, v5

    .line 311
    .line 312
    :goto_3
    const/4 v4, 0x1

    .line 313
    :goto_4
    const/4 v5, 0x2

    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :catch_3
    move-object/from16 v17, v5

    .line 317
    .line 318
    :goto_5
    const/4 v4, 0x1

    .line 319
    :goto_6
    const/4 v5, 0x2

    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :catch_4
    move-exception v0

    .line 323
    move-object/from16 v17, v5

    .line 324
    .line 325
    :goto_7
    const/4 v4, 0x1

    .line 326
    :goto_8
    const/4 v5, 0x2

    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :catchall_2
    move-object/from16 v17, v5

    .line 330
    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :catch_5
    move-object/from16 v17, v5

    .line 335
    .line 336
    move-object/from16 v18, v10

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catch_6
    move-exception v0

    .line 340
    move-object/from16 v17, v5

    .line 341
    .line 342
    move-object/from16 v18, v10

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catchall_3
    move-object/from16 v17, v5

    .line 346
    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_7
    move-object/from16 v17, v5

    .line 351
    .line 352
    move-object/from16 v18, v6

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_8
    move-exception v0

    .line 356
    move-object/from16 v17, v5

    .line 357
    .line 358
    move-object/from16 v18, v6

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catchall_4
    move-object/from16 v17, v5

    .line 362
    .line 363
    move-object/from16 v18, v6

    .line 364
    .line 365
    move v4, v10

    .line 366
    goto :goto_4

    .line 367
    :catch_9
    move-object/from16 v17, v5

    .line 368
    .line 369
    move-object/from16 v18, v6

    .line 370
    .line 371
    move v4, v10

    .line 372
    goto :goto_6

    .line 373
    :catch_a
    move-exception v0

    .line 374
    move-object/from16 v17, v5

    .line 375
    .line 376
    move-object/from16 v18, v6

    .line 377
    .line 378
    move v4, v10

    .line 379
    goto :goto_8

    .line 380
    :catchall_5
    move-object/from16 v17, v5

    .line 381
    .line 382
    move-object/from16 v18, v6

    .line 383
    .line 384
    move v5, v8

    .line 385
    move v4, v10

    .line 386
    goto :goto_9

    .line 387
    :catch_b
    move-object/from16 v17, v5

    .line 388
    .line 389
    move-object/from16 v18, v6

    .line 390
    .line 391
    move v5, v8

    .line 392
    move v4, v10

    .line 393
    goto :goto_a

    .line 394
    :catch_c
    move-exception v0

    .line 395
    move-object/from16 v17, v5

    .line 396
    .line 397
    move-object/from16 v18, v6

    .line 398
    .line 399
    move v5, v8

    .line 400
    move v4, v10

    .line 401
    goto :goto_b

    .line 402
    :catchall_6
    :goto_9
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 403
    .line 404
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v6, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 411
    .line 412
    invoke-interface {v6, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 413
    .line 414
    .line 415
    iput v5, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->n:I

    .line 416
    .line 417
    iput-boolean v4, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->o:Z

    .line 418
    .line 419
    iput-object v2, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->p:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :catch_d
    :goto_a
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 423
    .line 424
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v2, "11"

    .line 428
    .line 429
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object v6, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 433
    .line 434
    invoke-interface {v6, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 435
    .line 436
    .line 437
    iput v5, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->n:I

    .line 438
    .line 439
    iput-boolean v4, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->o:Z

    .line 440
    .line 441
    iput-object v2, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->p:Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :goto_b
    invoke-virtual {v0}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    new-instance v7, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const-string v8, "2"

    .line 461
    .line 462
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_4

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_4
    move-object v2, v7

    .line 470
    :goto_c
    iput v5, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->n:I

    .line 471
    .line 472
    iput-boolean v4, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->o:Z

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 478
    .line 479
    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 480
    .line 481
    .line 482
    iget v5, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->k:I

    .line 483
    .line 484
    if-ne v6, v5, :cond_6

    .line 485
    .line 486
    if-eqz v16, :cond_5

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_5
    iget-object v2, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 490
    .line 491
    invoke-interface {v2, v4}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_6
    :goto_d
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    iget-object v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 499
    .line 500
    invoke-interface {v0, v4}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 501
    .line 502
    .line 503
    :goto_e
    iget v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->n:I

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v2, "failCode"

    .line 510
    .line 511
    move-object/from16 v10, v18

    .line 512
    .line 513
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->p:Ljava/lang/String;

    .line 517
    .line 518
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->m:Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 v2, v17

    .line 524
    .line 525
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-boolean v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->o:Z

    .line 529
    .line 530
    if-eqz v0, :cond_7

    .line 531
    .line 532
    iget-object v0, v1, Lcom/gcash/iap/appcontainer/rpc/H5RpcRequest;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 533
    .line 534
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 535
    .line 536
    const-string v3, "H5_RPC_FAILED"

    .line 537
    .line 538
    invoke-direct {v2, v3, v10}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 542
    .line 543
    .line 544
    :cond_7
    return-void
.end method
