.class Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer$EmbedViewRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;->renderEmbedView(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$data:Lcom/alibaba/fastjson/JSONObject;

.field final synthetic val$legacyEmbedViewRenderer:Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

.field final synthetic val$page:Lcom/alibaba/ariver/app/api/Page;

.field final synthetic val$props:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$data:Lcom/alibaba/fastjson/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$legacyEmbedViewRenderer:Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$props:Lcom/alibaba/fastjson/JSONObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRender(Ljava/lang/String;Ljava/lang/String;IIIILcom/alibaba/fastjson/JSONObject;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v4, p2

    .line 2
    move v0, p3

    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v7, "onRender "

    .line 15
    .line 16
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v7, " "

    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v7, " x: "

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v7, ", y: "

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v7, ", w: "

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v7, ", h: "

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "Griver:MiniEmbedViewBridgeExtension"

    .line 67
    .line 68
    invoke-static {v7, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 72
    .line 73
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/Page;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 88
    .line 89
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    if-nez p7, :cond_2

    .line 98
    .line 99
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$data:Lcom/alibaba/fastjson/JSONObject;

    .line 100
    .line 101
    move-object v8, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object/from16 v8, p7

    .line 104
    .line 105
    :goto_1
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 106
    .line 107
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/PageContext;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    int-to-float v0, v0

    .line 116
    invoke-static {v6, v0}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    int-to-float v0, v2

    .line 121
    invoke-static {v6, v0}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    int-to-float v0, v3

    .line 126
    invoke-static {v6, v0}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-float v0, v5

    .line 131
    invoke-static {v6, v0}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/PageContext;->getEmbedViewManager()Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v6, p1}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;->findViewById(Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/embedview/IEmbedView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    const-string v0, "render in fist time, createView!"

    .line 152
    .line 153
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, p1, p2}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;->createView(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/ariver/engine/api/embedview/IEmbedView;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    const-string v0, "onRender createEmbedView null!"

    .line 163
    .line 164
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 168
    .line 169
    sget-object v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v11, "id"

    .line 181
    .line 182
    invoke-interface {v5, v11, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move v1, v3

    .line 186
    move-object v3, p1

    .line 187
    invoke-interface/range {v0 .. v5}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedView;->getView(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move v3, v1

    .line 192
    move v4, v2

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    const-string v0, "onRender view null!"

    .line 196
    .line 197
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 201
    .line 202
    sget-object v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    invoke-interface {v6, p1}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;->dispatchMsgAfterGetView(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v0

    .line 212
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$legacyEmbedViewRenderer:Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 213
    .line 214
    move-object v1, p1

    .line 215
    move v6, v9

    .line 216
    move v5, v10

    .line 217
    invoke-interface/range {v0 .. v6}, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;->addEmbedView(Ljava/lang/String;Landroid/view/View;IIII)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    move v4, v2

    .line 222
    move v6, v9

    .line 223
    move v5, v10

    .line 224
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$legacyEmbedViewRenderer:Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    move-object v1, p1

    .line 228
    invoke-interface/range {v0 .. v6}, Lcom/alipay/plus/android/miniprogram/engine/webview/ILegacyEmbedViewRenderer;->addEmbedView(Ljava/lang/String;Landroid/view/View;IIII)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$props:Lcom/alibaba/fastjson/JSONObject;

    .line 234
    .line 235
    iget-object v5, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 236
    .line 237
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 238
    .line 239
    const-string v4, "1.0"

    .line 240
    .line 241
    move-object v1, p1

    .line 242
    move-object v3, v8

    .line 243
    invoke-static/range {v0 .. v6}, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;->access$001(Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/app/api/Page;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    :goto_3
    const-string v0, "onRender but exited!"

    .line 248
    .line 249
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/embedview/MiniEmbedViewBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 253
    .line 254
    sget-object v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 255
    .line 256
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
