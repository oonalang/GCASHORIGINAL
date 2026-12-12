.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewAnalyticsEventProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewAnalyticsEventProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewAnalyticsEventProcessor\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,252:1\n113#2:253\n*S KotlinDebug\n*F\n+ 1 WebViewAnalyticsEventProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewAnalyticsEventProcessor\n*L\n170#1:253\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/screenview/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/webviewbridge/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Custom error"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Javascript error"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x15

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "API error"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object v2, v3, v0

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->l:Ljava/util/Map;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;Landroid/webkit/WebView;Lcom/contentsquare/android/analytics/internal/features/screenview/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;Lcom/contentsquare/android/internal/features/webviewbridge/e;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V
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
    const-string v1, "WebViewAnalyticsEventProcessor"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "handler"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "webView"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "screenViewProcessor"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "gestureProcessor"

    .line 24
    .line 25
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "eventLimiter"

    .line 29
    .line 30
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "stateManager"

    .line 34
    .line 35
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "eventSource"

    .line 39
    .line 40
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "libraryInfo"

    .line 44
    .line 45
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "logger"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a:Landroid/os/Handler;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->b:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->d:Lcom/contentsquare/android/internal/features/webviewbridge/e;

    .line 63
    .line 64
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 65
    .line 66
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->f:Lcom/contentsquare/core/events/EventSource;

    .line 67
    .line 68
    iput-object p9, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->i:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->j:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->k:Z

    .line 88
    .line 89
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;Landroid/webkit/WebView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebView Tracking Tag is detected on page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;Lorg/json/JSONObject;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "url"

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$dataJsonObject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 50
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v3, "WebView PAGE_VIEW triggered"

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 51
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->b:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    invoke-virtual {v2, v1, p1, v0}, Lcom/contentsquare/android/analytics/internal/features/screenview/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/contentsquare/core/util/SDKLibraryInfo;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 53
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Error while parsing json object"

    invoke-static {p0, v0, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 45
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->k:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->k:Z

    .line 47
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a:Landroid/os/Handler;

    new-instance v2, Lx3/b;

    invoke-direct {v2, p0, v0}, Lx3/b;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    sget-object v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Limit of 20 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "s per screenview has been reached for the current screenview. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p1, " collection is paused until next screenview"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;)V
    .locals 4
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "[WebView JS log] ("

    const-string v1, "logData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;->c:Ljava/lang/String;

    .line 2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/a;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 9
    :cond_2
    sget-object v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;->Companion:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;->f:Ljava/util/Set;

    .line 11
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData;->b:Ljava/lang/String;

    .line 12
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    const-string v2, "webview_js_log"

    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 14
    invoke-interface {v3}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/WebViewLogData$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v1, v2, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    return-void

    .line 16
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Error while parsing the log level"

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "type: "

    const-string v1, "json"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :try_start_0
    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 18
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 19
    invoke-virtual {p0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a()V

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 21
    invoke-virtual {p0, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->b(I)V

    .line 22
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->d:Lcom/contentsquare/android/internal/features/webviewbridge/e;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/internal/features/webviewbridge/e;->a(I)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_8

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "dataObject"

    const-string v6, "data"

    if-ne v1, v2, :cond_1

    .line 23
    :try_start_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 24
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e(Lorg/json/JSONObject;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const/16 v2, 0x1a

    if-ne v1, v2, :cond_2

    .line 25
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 26
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->c(Lorg/json/JSONObject;)Z

    move-result p1

    goto :goto_2

    :cond_2
    const/16 v2, 0x19

    if-ne v1, v2, :cond_3

    .line 27
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 28
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->b(Lorg/json/JSONObject;)Z

    move-result p1

    goto :goto_2

    :cond_3
    const/16 v2, 0x15

    if-ne v1, v2, :cond_4

    .line 29
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 30
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->d(Lorg/json/JSONObject;)Z

    move-result p1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 31
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 32
    new-instance v5, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    invoke-direct {v5, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;-><init>(Landroid/view/View;)V

    invoke-static {p1, v5}, Lcom/contentsquare/android/internal/features/bridge/b$a;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;)Lcom/contentsquare/android/internal/features/bridge/b;

    move-result-object p1

    .line 33
    invoke-virtual {v2, p1, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->a(Lcom/contentsquare/android/internal/features/gesturedetection/b;Z)V

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_2
    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->d:Lcom/contentsquare/android/internal/features/webviewbridge/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/e;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 36
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/webviewbridge/e;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/e;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    .line 37
    :cond_8
    invoke-virtual {p0, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 38
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Error while parsing json"

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No screenview detected. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is linked to screenviews. Please implement screenview tracking to enable it."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_CUSTOM_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->f:Lcom/contentsquare/core/events/EventSource;

    .line 8
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 9
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 10
    const-string v2, "eventSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "libraryInfo"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dataJsonObject"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stateManager"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v2, "date"

    invoke-static {p1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_1

    .line 12
    :goto_2
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 13
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_4

    .line 15
    :cond_2
    const-string v2, "attributes"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-wide v6, v9

    .line 16
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 18
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 19
    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 20
    :cond_4
    new-instance v4, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/d;-><init>(Lorg/json/JSONObject;JLcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v4}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {v1}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    :cond_5
    return v0
.end method

.method public final c(Lorg/json/JSONObject;)Z
    .locals 11
    .param p1    # Lorg/json/JSONObject;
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
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 7
    .line 8
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_JS_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->f:Lcom/contentsquare/core/events/EventSource;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 19
    .line 20
    iget-object v8, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 21
    .line 22
    const-string v2, "eventSource"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "libraryInfo"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "dataJsonObject"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "stateManager"

    .line 38
    .line 39
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "date"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    move-wide v9, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 62
    .line 63
    new-instance v4, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    new-instance v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;

    .line 81
    .line 82
    invoke-direct {v2, v9, v10, v8, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/e;-><init>(JLcom/contentsquare/core/statemanager/SdkStateManager;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return v0
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 13
    .param p1    # Lorg/json/JSONObject;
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
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 7
    .line 8
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->f:Lcom/contentsquare/core/events/EventSource;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 19
    .line 20
    const-string v2, "eventSource"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "libraryInfo"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "dataJsonObject"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$Resolve;

    .line 36
    .line 37
    new-instance v4, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v2, "requestTime"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    move-wide v9, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-wide v9, v3

    .line 69
    :goto_1
    const-string v2, "responseTime"

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :cond_2
    move-wide v11, v3

    .line 82
    new-instance v7, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;

    .line 83
    .line 84
    move-object v8, p1

    .line 85
    invoke-direct/range {v7 .. v12}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/f;-><init>(Lorg/json/JSONObject;JJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Lcom/contentsquare/core/events/UncommittedEvent;->setKind(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/contentsquare/core/events/UncommittedEvent;->commit()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return v0
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dataJsonObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lx3/a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lx3/a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
