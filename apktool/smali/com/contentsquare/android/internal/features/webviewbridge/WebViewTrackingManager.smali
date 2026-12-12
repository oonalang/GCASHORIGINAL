.class public final Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewTrackingManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewTrackingManager.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,421:1\n1#2:422\n1#2:424\n563#3:423\n215#3,2:425\n*S KotlinDebug\n*F\n+ 1 WebViewTrackingManager.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager\n*L\n296#1:424\n296#1:423\n348#1:425,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lcom/contentsquare/android/internal/features/srm/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Z

.field public static final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Lcom/contentsquare/android/internal/features/webviewbridge/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile j:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$foregroundObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile n:Z

.field public static volatile o:Z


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
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$h;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$h;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "synchronizedSet(Collecti\u2026Map<WebView, Boolean>()))"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->i:Ljava/util/Set;

    .line 59
    .line 60
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->k:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$f;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$f;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->l:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$f;

    .line 74
    .line 75
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$foregroundObserver$1;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$foregroundObserver$1;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->m:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$foregroundObserver$1;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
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

.method public static final a(Landroid/webkit/WebView;)V
    .locals 3
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 46
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;->n:Z

    .line 48
    :cond_1
    sget-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->i:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    const-string v1, "CSJavascriptBridge"

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V
    .locals 13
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WebViewApiAvailability"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewIdProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    const-string p1, "[WebView] already attached, skipping"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 7
    invoke-interface {p1, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/j;->getWebViewId(Landroid/webkit/WebView;)J

    move-result-wide v3

    .line 8
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/contentsquare/android/internal/features/webviewbridge/h;

    .line 10
    new-instance v6, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;

    invoke-direct {v6, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;)V

    .line 11
    new-instance v7, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;

    invoke-direct {v7, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;)V

    .line 12
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/internal/features/webviewbridge/r;

    .line 13
    sget-boolean v8, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string/jumbo v2, "webView"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v8

    .line 15
    new-instance v8, Lcom/contentsquare/android/internal/features/webviewbridge/q;

    invoke-direct {v8, p0, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/q;-><init>(Landroid/webkit/WebView;Z)V

    .line 16
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->h:Landroid/os/Handler;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v2, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->h:Landroid/os/Handler;

    :cond_2
    move-object v9, v2

    .line 17
    new-instance v10, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-direct {v10}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 18
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v12

    move-object v2, p0

    move-object v11, p2

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/android/internal/features/webviewbridge/b;-><init>(Landroid/webkit/WebView;JLcom/contentsquare/android/internal/features/webviewbridge/h;Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$c;Lcom/contentsquare/android/internal/features/webviewbridge/q;Landroid/os/Handler;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/api/csq/CsqWebViewApi;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 20
    const-string p0, "CSJavascriptBridge"

    invoke-virtual {v2, v1, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object p0, Lcom/contentsquare/android/core/utils/ViewUtils;->INSTANCE:Lcom/contentsquare/android/core/utils/ViewUtils;

    invoke-virtual {p0, v2}, Lcom/contentsquare/android/core/utils/ViewUtils;->registerWebViewClassName(Landroid/webkit/WebView;)V

    .line 22
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p0, p2, :cond_3

    .line 23
    invoke-static {v2}, Landroidx/webkit/internal/r;->a(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p0

    const-string/jumbo p2, "webView.webViewClient"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    instance-of p0, p0, Lcom/contentsquare/android/api/CsWebViewClient;

    if-nez p0, :cond_4

    .line 25
    new-instance p0, Lcom/contentsquare/android/api/CsProxyWebViewClient;

    invoke-static {v2}, Landroidx/webkit/internal/r;->a(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p2

    const-string/jumbo v3, "webView.webViewClient"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {p0, p2, v4, v3, v4}, Lcom/contentsquare/android/api/CsProxyWebViewClient;-><init>(Landroid/webkit/WebViewClient;Lcom/contentsquare/android/api/CsWebViewTagInjector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_1

    .line 26
    :cond_3
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 27
    const-string p2, "Can\'t enable automatic tag injection in webview, Android version lower than 26."

    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    :cond_4
    :goto_1
    sget-object p0, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;->INSTANCE:Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;

    .line 29
    const-string p2, "CSJavascriptBridge"

    .line 30
    sget-object v3, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->j:Landroid/os/Handler;

    if-nez v3, :cond_6

    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    sget-object v3, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->j:Landroid/os/Handler;

    if-nez v3, :cond_5

    .line 33
    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "WebViewTrackingManager"

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 35
    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v4, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->j:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 36
    :cond_5
    :goto_2
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1

    throw p0

    .line 37
    :cond_6
    :goto_4
    invoke-virtual {p0, v2, v1, p2, v3}, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;->ensureBridgeInjected(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/b;Ljava/lang/String;Landroid/os/Handler;)V

    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$a;

    invoke-direct {p0, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$a;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 40
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    const-string p1, "[WebView] Js interface added to the webView"

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void

    .line 42
    :cond_7
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object p0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 44
    const-string p1, "[WebView] Can\'t attach webview, JavaScript is not enabled on this webView."

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 53
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->h:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->h:Landroid/os/Handler;

    .line 54
    :cond_2
    new-instance v1, Lh4/a;

    invoke-direct {v1, p0}, Lh4/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
