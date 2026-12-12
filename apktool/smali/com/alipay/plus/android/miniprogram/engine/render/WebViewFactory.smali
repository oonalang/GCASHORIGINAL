.class public final Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "engine:WebViewFactory"

.field private static sInstance:Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;


# direct methods
.method private constructor <init>()V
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
    return-void
.end method

.method public static instance()Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->sInstance:Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->sInstance:Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;->sInstance:Lcom/alipay/plus/android/miniprogram/engine/render/WebViewFactory;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public createWebView(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "engine:WebViewFactory"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "create android web view"

    .line 5
    .line 6
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->getInstance()Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2}, Lcom/alipay/plus/android/miniprogram/engine/config/EngineConfig;->canMYNewEngine(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-class v2, Lcom/alipay/plus/android/miniprogram/engine/api/extensions/MYWebFactoryProxy;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/alipay/plus/android/miniprogram/engine/api/extensions/MYWebFactoryProxy;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/api/extensions/MYWebFactoryProxy;->createWebView(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string p2, "createWebView mywebview"

    .line 35
    .line 36
    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    const-string v2, "create my webview failed"

    .line 42
    .line 43
    invoke-static {v0, v2, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    :try_start_1
    new-instance p2, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    .line 52
    .line 53
    :try_start_2
    const-string p1, "createWebView AndroidWebView"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    move-object v1, p2

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    move-object v1, p2

    .line 62
    goto :goto_2

    .line 63
    :catchall_2
    move-exception p1

    .line 64
    :goto_2
    const-string p2, "create android webview failed"

    .line 65
    .line 66
    invoke-static {v0, p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_3
    return-object v1
.end method
