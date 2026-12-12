.class public final Lcom/contentsquare/android/internal/features/webviewbridge/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "WebViewTrackingDelegate"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/webkit/WebView;)V
    .locals 2
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lh4/e;

    invoke-direct {v1, v0}, Lh4/e;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V
    .locals 2
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/internal/features/webviewbridge/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/api/csq/CsqWebViewApi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewIdProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    sget-object p0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    new-instance v1, Lh4/d;

    invoke-direct {v1, v0, p1, p2}, Lh4/d;-><init>(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    return-void
.end method

.method public static final a(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p1, "$ref"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    const-string v0, "untrack_webview"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 12
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p1

    sget-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_DISABLE_TAG_INJECTION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {p1, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "[WebView] detach skipped, webview_disable_tag_injection flag enabled"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    if-nez p0, :cond_2

    return-void

    .line 15
    :cond_2
    invoke-static {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a(Landroid/webkit/WebView;)V

    .line 16
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "[WebView] WebView detached"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static final a(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p3, "$ref"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$webViewIdProvider"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p3, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    const-string v0, "track_webview"

    invoke-virtual {p3, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collectApiCall(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object p3

    sget-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_DISABLE_TAG_INJECTION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {p3, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "[WebView] attach skipped, webview_disable_tag_injection flag enabled"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    if-nez p0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V

    .line 8
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "[WebView] WebView attached"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method
