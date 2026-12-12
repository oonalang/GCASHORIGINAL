.class public Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;
.super Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "engine:MiniRender"


# instance fields
.field private createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

.field private indexJS:Ljava/lang/String;

.field private isFirstLoad:Z

.field private volatile isInited:Z

.field private mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

.field private mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

.field private mRenderBridge:Lcom/alibaba/ariver/engine/api/bridge/RenderBridge;

.field private mWebChromeClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

.field private mWebViewClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/engine/api/RVEngine;Landroid/app/Activity;Lcom/alibaba/ariver/kernel/api/node/DataNode;Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/engine/api/WebViewType;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;-><init>(Lcom/alibaba/ariver/engine/api/RVEngine;Landroid/app/Activity;Lcom/alibaba/ariver/kernel/api/node/DataNode;Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;)V

    .line 2
    .line 3
    .line 4
    const/4 p7, 0x0

    .line 5
    iput-boolean p7, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isInited:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isFirstLoad:Z

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    move-object v1, p3

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    iput-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->indexJS:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 19
    .line 20
    instance-of p6, v1, Lcom/alibaba/ariver/app/api/Page;

    .line 21
    .line 22
    if-eqz p6, :cond_4

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    if-nez p5, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->instance()Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/RVEngine;->getAppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p5, v0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->createWebView(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v2

    .line 47
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 48
    .line 49
    iget-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 50
    .line 51
    invoke-direct {p1, v0, p6, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;-><init>(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAPWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 57
    .line 58
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;

    .line 59
    .line 60
    iget-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 61
    .line 62
    invoke-direct {p1, p6, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/WebRenderBridge;-><init>(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mRenderBridge:Lcom/alibaba/ariver/engine/api/bridge/RenderBridge;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAPWebView:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 68
    .line 69
    instance-of p5, p1, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;

    .line 70
    .line 71
    if-eqz p5, :cond_2

    .line 72
    .line 73
    check-cast p1, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;->getWebView()Landroid/webkit/WebView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    iget-object p4, p4, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string p5, "isH5app"

    .line 86
    .line 87
    invoke-static {p4, p5, p7}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_2

    .line 92
    .line 93
    const-class p4, Lcom/alibaba/griver/api/common/page/GriverRenderCreateEvent;

    .line 94
    .line 95
    invoke-static {p4}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p4, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p4}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    check-cast p4, Lcom/alibaba/griver/api/common/page/GriverRenderCreateEvent;

    .line 108
    .line 109
    sget-object p5, Lcom/alibaba/griver/api/common/page/GriverRenderType;->H5:Lcom/alibaba/griver/api/common/page/GriverRenderType;

    .line 110
    .line 111
    invoke-interface {p4, p1, p5}, Lcom/alibaba/griver/api/common/page/GriverRenderCreateEvent;->renderCreate(Landroid/webkit/WebView;Lcom/alibaba/griver/api/common/page/GriverRenderType;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 115
    .line 116
    iget-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 117
    .line 118
    iget-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 119
    .line 120
    invoke-direct {p1, p4, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;-><init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 124
    .line 125
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/alipay/plus/android/miniprogram/engine/render/WebBackPerform;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V

    .line 128
    .line 129
    .line 130
    move-object p4, v1

    .line 131
    check-cast p4, Lcom/alibaba/ariver/app/api/Page;

    .line 132
    .line 133
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    invoke-static {p5}, Lcom/alibaba/griver/base/common/utils/PWAUtils;->isPwaApp(Lcom/alibaba/ariver/app/api/App;)Z

    .line 138
    .line 139
    .line 140
    move-result p5

    .line 141
    if-eqz p5, :cond_3

    .line 142
    .line 143
    const-string p5, "back"

    .line 144
    .line 145
    invoke-virtual {p1, p5}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->setBackBehavior(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getStartParams()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    const-string p6, "backBehavior"

    .line 154
    .line 155
    invoke-static {p5, p6}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    invoke-virtual {p1, p5}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->setBackBehavior(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->setBackPerform(Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 166
    .line 167
    iget-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 168
    .line 169
    iget-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 170
    .line 171
    invoke-direct {p1, p5, p0, p6}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;-><init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebChromeClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 175
    .line 176
    new-instance p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 177
    .line 178
    iget-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 179
    .line 180
    iget-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 181
    .line 182
    invoke-direct {p1, p5, p0, p6}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;-><init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebViewClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 186
    .line 187
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 188
    .line 189
    iget-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebChromeClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 190
    .line 191
    invoke-virtual {p1, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->setWebChromeClient(Lcom/alipay/plus/android/miniprogram/engine/api/APWebChromeClient;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 195
    .line 196
    iget-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebViewClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 197
    .line 198
    invoke-virtual {p1, p5}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->setWebViewClient(Lcom/alipay/plus/android/miniprogram/engine/api/APWebViewClient;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 202
    .line 203
    .line 204
    move-result-object p6

    .line 205
    move-object p1, p0

    .line 206
    move-wide p4, v4

    .line 207
    invoke-direct/range {p1 .. p6}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->monitorRenderInit(JJLcom/alibaba/ariver/app/api/App;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 212
    .line 213
    const-string p2, "GriverWebRenderImpl construct params  node is not a H5Page"

    .line 214
    .line 215
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string p2, "node must is  H5Page Node"

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
.end method

.method static synthetic access$000(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->launchMainDocBootApp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadOnMain(Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private embedWebViewHttpControlEnable()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->getEmbedWebViewHttpControlConfig()Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enable"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getBoolean(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private embedWebViewHttpControlWhitelist()Lcom/alibaba/fastjson/JSONArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->getEmbedWebViewHttpControlConfig()Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "whitelist"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getEmbedWebViewHttpControlConfig()Lcom/alibaba/fastjson/JSONObject;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "embedWebViewHttpControl"

    .line 2
    .line 3
    const-string v1, "{\"enable\":false,\"whitelist\":[]}"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private initDownloadListener()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$2;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->setDownloadListener(Lcom/alipay/plus/android/miniprogram/engine/api/APDownloadListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initLoadUrlParams(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "requestPreAuth"

    .line 17
    .line 18
    invoke-static {p1, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "Referer"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    const-string v2, "publicId"

    .line 59
    .line 60
    invoke-static {p1, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string v1, "appId"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string v1, "preSSOLogin"

    .line 99
    .line 100
    invoke-static {p1, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string v2, "preSSOLoginBindingPage"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string v3, "preSSOLoginUrl"

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "ps"

    .line 125
    .line 126
    invoke-virtual {v0, v3, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string p1, "psb"

    .line 130
    .line 131
    invoke-virtual {v0, p1, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string p1, "psu"

    .line 135
    .line 136
    invoke-virtual {v0, p1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string p1, "start_up_url"

    .line 140
    .line 141
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_2
    return-object v0
.end method

.method private initTouchListener(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$6;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$7;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$7;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Landroid/view/GestureDetector;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initUserAgent(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1
    .param p2    # Lcom/alibaba/ariver/app/api/App;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/app/api/Page;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "NXWebView"

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getSettings()Lcom/alibaba/griver/base/api/APWebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/alibaba/griver/base/api/APWebSettings;->getUserAgentString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/alibaba/ariver/engine/api/EngineUtils;->getUserAgentSuffix()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/alibaba/griver/base/common/webview/GriverWebviewSetting;->getUserAgent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 38
    .line 39
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/Page;->getEmbedType()Lcom/alibaba/ariver/app/api/EmbedType;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lcom/alibaba/ariver/app/api/EmbedType;->isEmbedPage()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " MiniProgram"

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 70
    .line 71
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    const-string p3, ".*[\\\\]\'.*"

    .line 78
    .line 79
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    const-string p3, "\'"

    .line 94
    .line 95
    const-string v0, "\\\'"

    .line 96
    .line 97
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_2
    iget-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getSettings()Lcom/alibaba/griver/base/api/APWebSettings;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {p3, p1}, Lcom/alibaba/griver/base/api/APWebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "set final ua "

    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_2
    const-string p3, "setUserAgent exception"

    .line 117
    .line 118
    invoke-static {p2, p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private launchMainDocBootApp(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "javascript:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "#"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "(function(){history.replaceState(null,null, \'#"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\');console.log(\'prerenderng replaceState success\');})();"

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v4, v1, v3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/alibaba/griver/core/preload/PreloadInitializer;->canSnapshot(Lcom/alibaba/ariver/app/api/App;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 77
    .line 78
    const-class v4, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 79
    .line 80
    invoke-interface {v1, v4}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {v4, v1, p1, v5, v2}, Lcom/alibaba/griver/core/jsapi/snapshot/GriverRVSnapshotUtils;->loadSnapshotFile(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/resource/api/models/AppModel;Ljava/lang/String;ZZ)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance v1, Ljava/lang/String;

    .line 98
    .line 99
    const-string v4, "utf-8"

    .line 100
    .line 101
    invoke-direct {v1, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;->getMonitorToken(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    const-string v1, "snapshot"

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1, v1, v2}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v1, "(function(d, script) {   console.log(\'begin prerenderng launch in js\');if(window.HASINJECTPRERENDER){console.log(\'has load prerenderng:\' + window.HASINJECTPRERENDER);return;}window.HASINJECTPRERENDER=true;script  = d.createElement(\'script\');script.textContent = "

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->indexJS:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ";\n if (d.body) { d.body.appendChild(script); } else {  console.log(\'prerender without body\');   d.addEventListener(\'DOMContentLoaded\', function () { console.log(\'prerender body ready\');d.body.appendChild(script); }); } }(document));"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v4, "prerenderng launchMaindDocJs "

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, p1, v3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catch_0
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 202
    .line 203
    const-string v0, "prerenderng tryInjectPreRenderJs "

    .line 204
    .line 205
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private loadOnMain(Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "webview start load url,url="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "main"

    .line 26
    .line 27
    const-string v1, "H5PageImpl.loadUrl()"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/nebula/H5Utils;->handleTinyAppKeyEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->initLoadUrlParams(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/alibaba/ariver/app/api/App;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/kernel/api/node/Node;->bubbleFindNode(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/alibaba/ariver/app/api/App;

    .line 49
    .line 50
    const-class v2, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getVhost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    sget-object v2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "nxh5webview loadUrl from onlineHost direct load!"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v3

    .line 93
    :goto_1
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "isTinyApp"

    .line 98
    .line 99
    invoke-static {v4, v5, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-boolean v4, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->forceLoad:Z

    .line 104
    .line 105
    const-string v5, "Referer"

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    :cond_2
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadUrl(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const-class v2, Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/alibaba/ariver/app/api/Page;

    .line 142
    .line 143
    invoke-interface {v2, v3, v4}, Lcom/alibaba/ariver/permission/api/proxy/AuthenticationProxy;->interceptSchemeForTiny(Ljava/lang/String;Lcom/alibaba/ariver/app/api/Page;)Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->IGNORE:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 148
    .line 149
    const-string v4, ""

    .line 150
    .line 151
    const-string v6, "page"

    .line 152
    .line 153
    const-string v7, "302"

    .line 154
    .line 155
    const-class v8, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;

    .line 156
    .line 157
    const/16 v9, 0x2718

    .line 158
    .line 159
    const-string v10, "appId"

    .line 160
    .line 161
    const-string v11, "url"

    .line 162
    .line 163
    if-eq v2, v3, :cond_7

    .line 164
    .line 165
    iget-object v3, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p0, v9, v0, v3, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadWebViewErrorPage(ILcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v5, "interceptSchemeForTiny ="

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v5, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v0, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 195
    .line 196
    const-string v3, "&url="

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v3, -0x1

    .line 203
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 204
    .line 205
    if-ne v0, v3, :cond_4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    add-int/lit8 v0, v0, 0x5

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_2
    sget-object v0, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->DENY_N22205:Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;

    .line 215
    .line 216
    if-ne v2, v0, :cond_5

    .line 217
    .line 218
    new-instance v0, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v10, v1}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;->map(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v11, p1}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;->map(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "scheme"

    .line 236
    .line 237
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;->map(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/utils/MapBuilder$Builder;->build()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string v0, "305"

    .line 246
    .line 247
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/utils/GriverAllRecordsUtils;->put(Ljava/lang/String;Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;

    .line 256
    .line 257
    new-instance v2, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 258
    .line 259
    invoke-direct {v2, v7}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2, v10, v3}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_6
    invoke-virtual {v2, v6, v4}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v11, p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->build()Lcom/alibaba/griver/api/jsapi/diagnostic/Record;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;->addRecord(Lcom/alibaba/griver/api/jsapi/diagnostic/Record;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    const-class v2, Lcom/alibaba/griver/base/api/ShouldLoadUrlPoint;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getPage()Lcom/alibaba/ariver/kernel/api/node/DataNode;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->defaultValue(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$4;

    .line 321
    .line 322
    invoke-direct {v3, p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$4;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->resolve(Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/alibaba/griver/base/api/ShouldLoadUrlPoint;

    .line 334
    .line 335
    iget-object v3, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v0, v3}, Lcom/alibaba/griver/base/api/ShouldLoadUrlPoint;->shouldLoad(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_8

    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 345
    .line 346
    invoke-static {v2}, Lcom/alibaba/griver/base/common/utils/AppTypeUtils;->isEmbedPage(Lcom/alibaba/ariver/app/api/Page;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    iget-object v2, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 353
    .line 354
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    if-eqz v3, :cond_c

    .line 359
    .line 360
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_c

    .line 365
    .line 366
    const-string v7, "http"

    .line 367
    .line 368
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-nez v7, :cond_9

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_9
    const-string v7, "https"

    .line 377
    .line 378
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_d

    .line 383
    .line 384
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->embedWebViewHttpControlEnable()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    const/16 v9, 0x2719

    .line 389
    .line 390
    if-nez v7, :cond_b

    .line 391
    .line 392
    invoke-direct {p0, v9, v0, v2, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadWebViewErrorPage(ILcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;

    .line 400
    .line 401
    new-instance v2, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 402
    .line 403
    const-string v3, "301"

    .line 404
    .line 405
    invoke-direct {v2, v3}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v2, v10, v3}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v3, :cond_a

    .line 421
    .line 422
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :cond_a
    invoke-virtual {v2, v6, v4}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v11, p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->build()Lcom/alibaba/griver/api/jsapi/diagnostic/Record;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;->addRecord(Lcom/alibaba/griver/api/jsapi/diagnostic/Record;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_b
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->embedWebViewHttpControlWhitelist()Lcom/alibaba/fastjson/JSONArray;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_d

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_d

    .line 459
    .line 460
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_d

    .line 469
    .line 470
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 471
    .line 472
    new-instance v3, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v4, "the url: "

    .line 478
    .line 479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v4, " in web-view is not in whitelist, do not load"

    .line 486
    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {p1, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p0, v9, v0, v2, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadWebViewErrorPage(ILcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_c
    :goto_3
    invoke-direct {p0, v9, v0, v2, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadWebViewErrorPage(ILcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :catch_0
    move-exception v3

    .line 506
    sget-object v4, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 507
    .line 508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v6, "parse uri failed for "

    .line 514
    .line 515
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v4, v5, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {p0, v9, v0, v2, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadWebViewErrorPage(ILcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;

    .line 536
    .line 537
    new-instance v2, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 538
    .line 539
    invoke-direct {v2, v7}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v2, v10, v1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-object p1, p1, Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;->url:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v1, v11, p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/Record$Builder;->build()Lcom/alibaba/griver/api/jsapi/diagnostic/Record;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/jsapi/diagnostic/GriverAllRecordsExtension;->addRecord(Lcom/alibaba/griver/api/jsapi/diagnostic/Record;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_d
    invoke-static {v0, v11}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 573
    .line 574
    iget-object v1, v1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 575
    .line 576
    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadUrl(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method private loadWebViewErrorPage(ILcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "MINI_PROGRAM"

    .line 11
    .line 12
    invoke-interface {p4}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {v1, p1, v2, p4}, Lcom/alibaba/griver/base/resource/utils/ErrorPageUtils;->assembleErrorPageUrl(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "&url="

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p3, "Referer"

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->loadUrl(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private monitorRenderInit(JJLcom/alibaba/ariver/app/api/App;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p5}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-virtual {v0, p5}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->appId(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p5, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->cost(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/alibaba/griver/api/common/monitor/GriverMonitorConstants;->parseRenderType(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->renderType(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "webViewCost"

    .line 48
    .line 49
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "mini_render_init"

    .line 62
    .line 63
    const-string p3, "GriverAppContainer"

    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private whetherAllowAccessFromFileURL(Landroid/os/Bundle;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/file/H5UrlHelper;->parseUrl(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "file"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "uri path : "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    const-string v1, ".."

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    const-string v1, "\\"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    const-string v1, "%"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v0, "/android_asset"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    const-string v0, "/android_res"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method public eveluateJavaScript(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public getCapture(I)Landroid/graphics/Bitmap;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_2
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "getCapture CAPTURE_RANGE_DOCUMENT"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->capturePicture()Landroid/graphics/Picture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Picture;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Picture;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    sget-object v2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "getCapture CAPTURE_RANGE_DOCUMENT exception!"

    .line 54
    .line 55
    invoke-static {v2, v3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "getCapture CAPTURE_RANGE_VIEWPORT"

    .line 61
    .line 62
    invoke-static {p1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    const-string v2, "getCapture CAPTURE_RANGE_VIEWPORT exception!"

    .line 99
    .line 100
    invoke-static {v0, v2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public getH5ScriptLoader()Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getPageId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRenderBridge()Lcom/alibaba/ariver/engine/api/bridge/RenderBridge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mRenderBridge:Lcom/alibaba/ariver/engine/api/bridge/RenderBridge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScrollY()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "getScrollY web view  is null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public declared-synchronized getUserAgent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getSettings()Lcom/alibaba/griver/base/api/APWebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/alibaba/griver/base/api/APWebSettings;->getUserAgentString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "has inited"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isInited:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->createParams:Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->startParams:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->whetherAllowAccessFromFileURL(Landroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->init(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isFirstLoad:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->isPreload()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$1;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverApp:Lcom/alibaba/ariver/app/api/App;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->initUserAgent(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/Page;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->initDownloadListener()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->initTouchListener(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public isVideoFullscreen()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebChromeClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->isVideoFullscreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public load(Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isFirstLoad:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->isPreload()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageContext()Lcom/alibaba/ariver/app/api/PageContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getLoadingView()Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getLoadingView()Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getTitleBar()Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/PageContext;->getTitleBar()Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->showTitleLoading(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->isFirstLoad:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-super {p0, p1}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->load(Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p2, "loadDataWithBaseURL web view  is null"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p2, "internal load url null"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string p2, "internal load h5WebView null"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "internal load url,url="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "openUrlMethod"

    .line 50
    .line 51
    invoke-static {p3, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "POST"

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-string p2, "openUrlPostParams"

    .line 64
    .line 65
    invoke-static {p3, p2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    const-string v2, "GET"

    .line 72
    .line 73
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p2, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v0, "postUrl   url="

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p2, p3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p2, p1, p3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->postUrl(Ljava/lang/String;[B)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_5

    .line 118
    .line 119
    new-instance p3, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v0, "Referer"

    .line 125
    .line 126
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->loadUrl(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "destroy nx view"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->onRelease()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebViewClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebViewClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebChromeClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->onRelease()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mWebChromeClient:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 49
    .line 50
    :cond_4
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mH5ScriptLoader:Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 53
    .line 54
    return-void
.end method

.method public onPause()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onPause#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "webview on pause exception"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onResume#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "webview on resume exception"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public reload()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->reload()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setScrollChangedCallback(Lcom/alibaba/ariver/engine/api/bridge/model/ScrollChangedCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$5;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alibaba/ariver/engine/api/bridge/model/ScrollChangedCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->setOnScrollChangedCallback(Lcom/alipay/plus/android/miniprogram/engine/api/H5ScrollChangedCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "setTextSize webview is null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->getSettings()Lcom/alibaba/griver/base/api/APWebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/alibaba/griver/base/api/APWebSettings;->setTextZoom(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showErrorView(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public triggerSaveSnapshot()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->triggerSaveSnapshot()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getStartParams()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "isTinyApp"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/BaseMiniRender;->mAriverPage:Lcom/alibaba/ariver/app/api/Page;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getEmbedType()Lcom/alibaba/ariver/app/api/EmbedType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/EmbedType;->isEmbedPage()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "handleSnapshotEvent webView.loadUrl(), call saveSnapshot jsapi, appId: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->mMiniWebView:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "javascript: AlipayJSBridge.call(\'saveSnapshot\', {snapshot: document.documentElement.outerHTML.replace("

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "/<script src=\\\"https:\\/\\/appx\\/af-appx.min.js#nebula-addcors\\\" crossorigin=\\\"\\\"><\\/script>\\n/g"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", \'\')});"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebView;->loadUrl(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "triggerSaveSnapshot webview is null!"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public updatePageStatus(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/engine/BaseRenderImpl;->getBackPerform()Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/engine/api/common/CommonBackPerform;->updatePageStatus(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
