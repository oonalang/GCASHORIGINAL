.class public final Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J.\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u001c\u0010\u0015\u001a\u0018\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0016j\u0002`\u001aH\u0002J\u0018\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J(\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&H\u0002J&\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u00142\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010%\u001a\u00020&H\u0002J\u0010\u0010,\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010-\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R#\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;",
        "",
        "()V",
        "csqWebViewApi",
        "Lcom/contentsquare/android/api/csq/CsqWebViewApi;",
        "getCsqWebViewApi$annotations",
        "getCsqWebViewApi",
        "()Lcom/contentsquare/android/api/csq/CsqWebViewApi;",
        "csqWebViewApi$delegate",
        "Lkotlin/Lazy;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "webViewIdProvider",
        "Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;",
        "registerExternalBridge",
        "",
        "externalBridge",
        "Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;",
        "registerSessionReplayViewRenderer",
        "klass",
        "",
        "renderer",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;",
        "Lcom/contentsquare/android/internal/features/sessionreplay/ViewRendererCreator;",
        "registerWebView",
        "webView",
        "Landroid/webkit/WebView;",
        "id",
        "",
        "sendScrollEvent",
        "scrollX",
        "",
        "scrollY",
        "duration",
        "libraryInfo",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "trackScreenView",
        "screenName",
        "customVars",
        "",
        "Lcom/contentsquare/android/api/model/CustomVar;",
        "unregisterExternalBridge",
        "unregisterWebView",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXpfInterface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XpfInterface.kt\ncom/contentsquare/android/api/bridge/xpf/XpfInterface\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,106:1\n37#2,2:107\n*S KotlinDebug\n*F\n+ 1 XpfInterface.kt\ncom/contentsquare/android/api/bridge/xpf/XpfInterface\n*L\n89#1:107,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final csqWebViewApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final webViewIdProvider:Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->INSTANCE:Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;

    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "XpfInterface"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    new-instance v0, Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2, v1}, Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->webViewIdProvider:Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;

    .line 25
    .line 26
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;->INSTANCE:Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->csqWebViewApi$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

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

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->trackScreenView$lambda$3(Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

.method public static final synthetic access$getLogger$p()Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->registerExternalBridge$lambda$0(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->registerSessionReplayViewRenderer$lambda$2(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

.method public static synthetic d(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->unregisterExternalBridge$lambda$1(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

.method private final getCsqWebViewApi()Lcom/contentsquare/android/api/csq/CsqWebViewApi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->csqWebViewApi$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private static synthetic getCsqWebViewApi$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final registerExternalBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/api/bridge/xpf/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/contentsquare/android/api/bridge/xpf/b;-><init>(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final registerExternalBridge$lambda$0(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "$externalBridge"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->j:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registerExternalBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method private final registerSessionReplayViewRenderer(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "+",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/api/bridge/xpf/d;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/api/bridge/xpf/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final registerSessionReplayViewRenderer$lambda$2(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "$klass"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$renderer"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p2, "klass"

    .line 17
    .line 18
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "renderer"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->h:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final registerWebView(Landroid/webkit/WebView;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->webViewIdProvider:Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;->addWebViewId(Landroid/webkit/WebView;J)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->getCsqWebViewApi()Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, v0, p2}, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final sendScrollEvent(IIJLcom/contentsquare/core/util/SDKLibraryInfo;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/g;->e:Lcom/contentsquare/android/internal/features/initialize/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/g;->d:Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;

    .line 6
    .line 7
    :goto_1
    move-object v1, v0

    .line 8
    goto :goto_2

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :goto_2
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move v2, p1

    .line 14
    move v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-object v6, p5

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/send/a;->a(IIJLcom/contentsquare/core/util/SDKLibraryInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private final trackScreenView(Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/core/util/SDKLibraryInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/api/model/CustomVar;",
            ">;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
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
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/api/bridge/xpf/c;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/c;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/core/util/SDKLibraryInfo;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-static {v0, p3, v1, p1, p2}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute$default(Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;ZLandroidx/core/util/Consumer;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final trackScreenView$lambda$3(Ljava/lang/String;Ljava/util/List;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$screenName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$customVars"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$libraryInfo"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lcom/contentsquare/android/internal/util/b;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;)[Lcom/contentsquare/android/api/model/CustomVar;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object p1, p3, Lcom/contentsquare/android/internal/features/initialize/g;->c:Lcom/contentsquare/android/analytics/internal/features/screenview/a;

    .line 32
    .line 33
    new-instance v1, Lcom/contentsquare/android/analytics/internal/model/data/t;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/analytics/internal/model/data/t;-><init>(Ljava/lang/String;Lcom/contentsquare/core/util/SDKLibraryInfo;[Lcom/contentsquare/android/api/model/CustomVar;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/analytics/internal/features/screenview/a;->a(Lcom/contentsquare/android/analytics/internal/model/data/t;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final unregisterExternalBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->INSTANCE:Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/api/bridge/xpf/e;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/contentsquare/android/api/bridge/xpf/e;-><init>(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->safelyExecute(ZLandroidx/core/util/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final unregisterExternalBridge$lambda$1(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "$externalBridge"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->j:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->unregisterExternalBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method private final unregisterWebView(Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->webViewIdProvider:Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/api/bridge/xpf/XpfWebViewIdProvider;->removeWebViewId(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
