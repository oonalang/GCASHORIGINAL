.class Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;->preLoad(Ljava/util/Map;Lcom/alibaba/griver/base/preload/core/PreloadScheduler$PointType;)Lcom/alibaba/griver/core/preload/impl/render/RenderPreloadNgResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$griverAppXResourcePackage:Lcom/alibaba/griver/base/resource/extensions/GriverAppXNgResourcePackage;

.field final synthetic val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Lcom/alibaba/griver/base/resource/extensions/GriverAppXNgResourcePackage;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$griverAppXResourcePackage:Lcom/alibaba/griver/base/resource/extensions/GriverAppXNgResourcePackage;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverRenderNgPreLoadJob"

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 6
    .line 7
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->instance()Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getApplicationContext()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->createWebView(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 32
    .line 33
    aget-object v2, v2, v4

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v2, v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->setPreload(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 40
    .line 41
    aget-object v2, v2, v4

    .line 42
    .line 43
    iget-object v5, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$griverAppXResourcePackage:Lcom/alibaba/griver/base/resource/extensions/GriverAppXNgResourcePackage;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-static {v5, v6, v7}, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;->access$000(Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob;Lcom/alibaba/griver/base/resource/extensions/GriverAppXNgResourcePackage;Ljava/util/concurrent/CountDownLatch;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebViewClient;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v2, v5}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->setWebViewClient(Lcom/alipay/plus/android/miniprogram/engine/api/APWebViewClient;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 57
    .line 58
    aget-object v2, v2, v4

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->setJavaScriptEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 64
    .line 65
    aget-object v2, v2, v4

    .line 66
    .line 67
    const-string v3, "https://miniprogram.alipay-eco.com/index.html"

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->loadUrl(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 78
    .line 79
    aget-object v3, v3, v4

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;->getUserAgentString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/alibaba/ariver/engine/api/EngineUtils;->getUserAgentSuffix()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/alibaba/griver/base/common/webview/GriverWebviewSetting;->getUserAgent()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sput-object v1, Lcom/alibaba/griver/base/preload/core/PreloadScheduler;->UA:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "preload --- render preload success, webview="

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$webview:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 125
    .line 126
    aget-object v2, v2, v4

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/preload/MiniRenderNgPreLoadJob$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "Take it easy, just cannot use webView in multiple processes. "

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
