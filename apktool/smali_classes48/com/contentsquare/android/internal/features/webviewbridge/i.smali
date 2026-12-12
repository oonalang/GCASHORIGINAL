.class public final Lcom/contentsquare/android/internal/features/webviewbridge/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/webviewbridge/h;


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/core/events/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/events/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/SDKLibraryInfo;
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
    const-string v0, "touchTargetDetector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "libraryInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->c:Lcom/contentsquare/core/events/EventSource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 31
    .line 32
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/i$c;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/i$c;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/i;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->e:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance p1, Lcom/contentsquare/android/internal/features/webviewbridge/i$b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/webviewbridge/i$b;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/i;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->f:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Landroid/app/Activity;Lcom/contentsquare/core/statemanager/SdkStateManager;)Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;
    .locals 11
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    .line 3
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    iget-object v5, v0, Lcom/contentsquare/android/internal/features/initialize/g;->c:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 5
    const-string v0, "runtimeModule.screenViewProcessor"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/contentsquare/android/internal/features/webviewbridge/e;

    .line 8
    iget-object v9, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->c:Lcom/contentsquare/core/events/EventSource;

    .line 9
    iget-object v10, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->d:Lcom/contentsquare/core/util/SDKLibraryInfo;

    move-object v4, p1

    move-object v2, p2

    move-object v8, p3

    .line 10
    invoke-direct/range {v1 .. v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;-><init>(Landroid/app/Activity;Landroid/os/Handler;Landroid/webkit/WebView;Lcom/contentsquare/android/analytics/internal/features/screenview/a;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;Lcom/contentsquare/android/internal/features/webviewbridge/e;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    if-eqz v0, :cond_1

    .line 12
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;

    .line 13
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/d;->f:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 14
    const-string v2, "appModule.eventsBuildersFactory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/i$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/i$a;

    .line 16
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/contentsquare/android/internal/features/webviewbridge/e;

    .line 17
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/i;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 18
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;-><init>(Lcom/contentsquare/android/analytics/internal/model/a;Lcom/contentsquare/android/internal/features/webviewbridge/i$a;Lcom/contentsquare/android/internal/features/webviewbridge/e;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
