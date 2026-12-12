.class public Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;
.super Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;
.source "SourceFile"


# static fields
.field private static final ACQUIRE_ID:Ljava/lang/String; = "acquireId"


# instance fields
.field private final aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

.field public context:Landroid/content/Context;

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;",
            "Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;",
            "Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->params:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->decodeCallback:Lcom/iap/ac/android/mpm/base/interfaces/IDecodeCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected isToggleBiz()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->refreshConfigs()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getMpmMiniAppToggle()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "MiniProgramTradePayBiz toggle is "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "IAPConnect"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public onNodeBegin(Lcom/iap/ac/android/mpm/node/base/NodeRequest;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const-string v1, "MiniProgramTradePayBiz onNodeBegin "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;->getNodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "IAPConnect"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;->getNodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/iap/ac/android/mpm/node/base/NodeType;->Pay:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/iap/ac/android/mpm/node/pay/PayNodeRequest;->aclAPIContext:Lcom/iap/ac/android/biz/common/model/acl/AclAPIContext;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onNodeEnd(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/node/base/NodeResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "MiniProgramTradePayBiz onNodeEnd "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->nodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "IAPConnect"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onProcessBegin()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/biz/common/ACManager;->fetchConfigAsync(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->isToggleBiz()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->sendToggleOffResult()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayRoute;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayRoute;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/iap/ac/android/mpm/biz/base/EntranceType;->TradePayPlugin:Lcom/iap/ac/android/mpm/biz/base/EntranceType;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/mpm/biz/base/BaseRoute;->changeEntranceType(Lcom/iap/ac/android/mpm/biz/base/EntranceType;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->params:Ljava/util/Map;

    .line 30
    .line 31
    const-string v3, "acquireId"

    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const-string v2, "1022088000000000001"

    .line 46
    .line 47
    :cond_2
    move-object v6, v2

    .line 48
    iget-object v2, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->tradeNo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->tradeNo:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v2, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->params:Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {v2, v4, v1, v6, v3}, Lcom/iap/ac/android/mpm/node/swap/SwapOrderNodeRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v2, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->orderStr:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->orderStr:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    const-string/jumbo v3, "orderStr"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    iget-object v3, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->params:Ljava/util/Map;

    .line 97
    .line 98
    const-string v4, "appId"

    .line 99
    .line 100
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v5, v3

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v3, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;

    .line 108
    .line 109
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v8, 0x1

    .line 114
    const-string/jumbo v4, "tradePay"

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v3 .. v8}, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    move-object v2, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v2, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->paymentUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->tradePayParams:Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/iap/ac/android/mpm/base/model/hook/request/TradePayParams;->paymentUrl:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 137
    .line 138
    invoke-direct {v2, v1, v3}, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;-><init>(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v2, v1

    .line 143
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    iput-wide v3, p0, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->startTime:J

    .line 148
    .line 149
    const-string v3, "MiniProgramTradePay"

    .line 150
    .line 151
    invoke-virtual {p0, v1, v3}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->sendBeginLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    new-instance v0, Lcom/iap/ac/android/mpm/node/pay/PayNodeResponse;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/node/pay/PayNodeResponse;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/iap/ac/android/biz/common/model/Result;

    .line 162
    .line 163
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/Result;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v2, "PARAM_ILLEGAL"

    .line 167
    .line 168
    iput-object v2, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultCode:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultCode:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "Oops! System busy. Try again later!"

    .line 173
    .line 174
    iput-object v2, v1, Lcom/iap/ac/android/biz/common/model/Result;->resultMessage:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "all parameters are empty"

    .line 177
    .line 178
    iput-object v2, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->logResultMsg:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 181
    .line 182
    const-string/jumbo v1, "pay"

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->endNode:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;->onProcessFinish(Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    invoke-virtual {v0, p0, v2}, Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayRoute;->navigate(Lcom/iap/ac/android/mpm/biz/miniprogram/MiniProgramTradePayBiz;Lcom/iap/ac/android/mpm/node/base/NodeRequest;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public onProcessFinish(Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const-string v1, "MiniProgramTradePayBiz onProcessFinish "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->nodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "IAPConnect"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string v0, "MiniProgramTradePay"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->sendFinishLog(Lcom/iap/ac/android/mpm/node/base/NodeResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->result:Lcom/iap/ac/android/biz/common/model/Result;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->sendResult(Lcom/iap/ac/android/biz/common/model/Result;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onProcessPause(Lcom/iap/ac/android/mpm/node/base/NodeResponse;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const-string v1, "MiniProgramTradePayBiz onProcessPause "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/iap/ac/android/mpm/node/base/NodeResponse;->nodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "IAPConnect"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onProcessResume(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V
    .locals 1
    .param p1    # Lcom/iap/ac/android/mpm/node/base/NodeRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "MiniProgramTradePayBiz onProcessResume "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;->getNodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "IAPConnect"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method
