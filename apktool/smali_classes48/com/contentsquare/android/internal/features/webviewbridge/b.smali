.class public final Lcom/contentsquare/android/internal/features/webviewbridge/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCsJavaScriptInterface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CsJavaScriptInterface.kt\ncom/contentsquare/android/internal/features/webviewbridge/CsJavaScriptInterface\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 UnsafeRunner.kt\ncom/contentsquare/android/api/csq/UnsafeRunnerKt\n*L\n1#1,496:1\n1549#2:497\n1620#2,3:498\n96#3:501\n19#4,8:502\n*S KotlinDebug\n*F\n+ 1 CsJavaScriptInterface.kt\ncom/contentsquare/android/internal/features/webviewbridge/CsJavaScriptInterface\n*L\n197#1:497\n197#1:498,3\n279#1:501\n467#1:502,8\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lcom/contentsquare/android/internal/features/webviewbridge/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/webviewbridge/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile n:Z

.field public volatile o:Z

.field public p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/webkit/WebView;JLcom/contentsquare/android/internal/features/webviewbridge/h;Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;Lcom/contentsquare/android/internal/features/webviewbridge/q;Landroid/os/Handler;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/api/csq/CsqWebViewApi;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "CsJavaScriptInterface"

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "webView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webViewEventProcessorsFactory"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webViewAssetsProcessor"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transformerModeFactory"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "webViewJsExecutor"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mainThreadHandler"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemInstantiable"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logger"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stateManager"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a:Landroid/webkit/WebView;

    .line 6
    iput-wide p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->b:J

    .line 7
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->c:Lcom/contentsquare/android/internal/features/webviewbridge/h;

    .line 8
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->d:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;

    .line 9
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->e:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;

    .line 10
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 11
    iput-object p8, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->g:Landroid/os/Handler;

    .line 12
    iput-object p9, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->h:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 13
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 14
    iput-object p10, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 15
    iput-object p11, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 16
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/c;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/c;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->l:Lkotlin/Lazy;

    .line 17
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/d;->a:Lcom/contentsquare/android/internal/features/webviewbridge/d;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->e:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;

    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/internal/features/webviewbridge/g;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a(Lcom/contentsquare/android/internal/features/webviewbridge/g;)V

    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/q;->a()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->o:Z

    .line 14
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    new-instance v2, Lcom/contentsquare/android/internal/features/webviewbridge/b$a;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/b$a;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string p0, "callback"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    if-eqz p0, :cond_1

    .line 17
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    const-string v0, "SessionReplay already available and ready"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 19
    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/webviewbridge/b$a;->invoke()Ljava/lang/Object;

    return-void

    .line 20
    :cond_1
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    if-nez p0, :cond_2

    .line 21
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 22
    const-string v0, "SessionReplay configuration not available"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    const/4 p0, 0x0

    goto :goto_1

    .line 23
    :cond_2
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {p0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result p0

    xor-int/2addr p0, v0

    :goto_1
    if-eqz p0, :cond_3

    .line 24
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    const-string v0, "SessionReplay feature is disabled"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 26
    :cond_3
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 27
    const-string v0, "SessionReplay not yet available but feature is enabled, adding callback to queue"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->n:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->q:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->c:Lcom/contentsquare/android/internal/features/webviewbridge/h;

    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a:Landroid/webkit/WebView;

    .line 4
    sget v2, Lcom/contentsquare/android/R$string;->contentsquare_react_native_web_view_activity_tag:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Landroid/app/Activity;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 9
    :goto_1
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 10
    invoke-interface {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/features/webviewbridge/h;->a(Landroid/webkit/WebView;Landroid/app/Activity;Lcom/contentsquare/core/statemanager/SdkStateManager;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    move-result-object v0

    iput-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->q:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    :cond_3
    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    const-string v0, "projectId"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->p:Ljava/lang/Integer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    .line 33
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[WebView] Failed to extract projectId from TAG_CONFIGURATION message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final addEventProperties(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "propertiesJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/b;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->addEventProperties(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final addUserProperties(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "propertiesJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/b;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->addUserProperties(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "key"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "jsonObject.get(key)"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    return-object v1

    .line 48
    :catchall_0
    sget-object v0, Lcom/contentsquare/android/api/csq/UnsafeRunFailure;->INSTANCE:Lcom/contentsquare/android/api/csq/UnsafeRunFailure;

    .line 49
    .line 50
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/a;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/a;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/api/csq/UnsafeRunFailure;->onFailure(Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/api/csq/UnsafeRunResult;

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :goto_2
    throw p1
.end method

.method public final clearEventProperties()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->clearEventProperties()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final getAssetTransformerMode()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->e:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getVersion()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    return v0
.end method

.method public final identify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->identify(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onWebviewTrackingReady()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "[WebView] onWebViewTrackingReady"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->g:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lh4/b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lh4/b;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final optIn()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "[WebView] optIn triggered"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->optIn()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/contentsquare/android/Contentsquare;->optIn()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final optOut()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "[WebView] optOut triggered"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->optOut()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/contentsquare/android/Contentsquare;->optOut()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final removeEventProperty(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "propertyName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->removeEventProperty(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final resetIdentity()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/contentsquare/android/api/csq/CsqWebViewApi;->resetIdentity()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final sendAssets(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "jsonAssets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 17
    .line 18
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v0, v1, v2, v4, v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/2addr v0, v4

    .line 48
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->d:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;->a(Ljava/util/List;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    return-void

    .line 65
    :goto_2
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 66
    .line 67
    const-string v0, "[WebView] (sendAssets) Json Error while parsing json assets"

    .line 68
    .line 69
    invoke-static {p2, v0, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final sendDynamicVar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "[WebView] Receiving Dvar, with key = "

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "value"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v5, ", value(int) = "

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v2}, Lcom/contentsquare/android/Contentsquare;->send(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", value(String) = "

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/contentsquare/android/Contentsquare;->send(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final sendEvent(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "sendEvent triggered: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->l:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/contentsquare/android/api/csq/PaWebViewEventProcessor;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/api/csq/PaWebViewEventProcessor;->attemptToConsumePaEvent(Lorg/json/JSONObject;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 61
    .line 62
    const-string v1, "[WebView] (sendEvent) Error while parsing json object"

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final sendLog(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "[WebView] sendLog triggered: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "errorCode"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string p1, "TAG_CONFIGURATION"

    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const-string v1, "message"

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v2, "json.getString(MESSAGE)"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_5

    .line 62
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string p1, "level"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string p1, "json.getString(LEVEL)"

    .line 73
    .line 74
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "stacktrace"

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 117
    .line 118
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_3
    move-object v5, v1

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    const/4 v1, 0x0

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->p:Ljava/lang/Integer;

    .line 135
    .line 136
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;

    .line 137
    .line 138
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void

    .line 151
    :goto_5
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 152
    .line 153
    const-string v1, "[WebView] (sendLog) Error while parsing json object"

    .line 154
    .line 155
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final sendNativeSREvent(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sendNativeSREvent triggered: "

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->r:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->c:Lcom/contentsquare/android/internal/features/webviewbridge/h;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/h;->a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->r:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    return-void

    .line 56
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 57
    .line 58
    const-string v1, "[WebView] (sendNativeSREvent) Json Error while parsing event"

    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final sendSREvent(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "date"

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "sendSrEvent triggered: "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->k:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 33
    .line 34
    sget-object v2, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->XPF_CAP_TIMESTAMP_OVERRIDE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->h:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "{\n            val json =\u2026json.toString()\n        }"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move-object p1, v0

    .line 75
    goto :goto_3

    .line 76
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "[WebView] Failed to parse event JSON for timestamp override: "

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->m:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/d;

    .line 106
    .line 107
    iget-wide v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->b:J

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/d;-><init>(JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_4
    return-void
.end method

.method public final sendTransaction(Ljava/lang/String;FLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "currency"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "[WebView] Receiving transaction, with id = "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", value(float) = "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", currency = "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/contentsquare/android/api/model/Transaction;->Companion:Lcom/contentsquare/android/api/model/Transaction$Companion;

    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Lcom/contentsquare/android/api/model/Transaction$Companion;->builder(FLjava/lang/String;)Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->id(Ljava/lang/String;)Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->build()Lcom/contentsquare/android/api/model/Transaction;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/contentsquare/android/Contentsquare;->send(Lcom/contentsquare/android/api/model/Transaction;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
