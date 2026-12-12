.class public final Lio/heap/core/web/WebViewIntegrationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J/\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010 \u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%R\u001d\u0010*\u001a\u0004\u0018\u00010&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008\'\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lio/heap/core/web/WebViewIntegrationHandler;",
        "",
        "<init>",
        "()V",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "",
        "allowedOriginRules",
        "",
        "register",
        "(Landroid/webkit/WebView;Ljava/util/Set;)V",
        "Lio/heap/core/HeapJsSettings;",
        "heapJsSettings",
        "addHeapJsSettings",
        "(Lio/heap/core/HeapJsSettings;)V",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "Ljava/util/Date;",
        "timestamp",
        "(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)V",
        "settings",
        "environmentId",
        "Landroid/webkit/ValueCallback;",
        "",
        "callback",
        "removeHeapJsCookie",
        "(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V",
        "Lio/heap/core/web/contract/WebViewSettingsHandler;",
        "settingsHandler",
        "applySettings",
        "(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V",
        "updateAllWebViews",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V",
        "Lio/heap/core/web/contract/SessionExtender;",
        "sessionExtender",
        "setSessionExtender",
        "(Lio/heap/core/web/contract/SessionExtender;)V",
        "Lio/heap/core/web/contract/WebViewIntegration;",
        "a",
        "Lkotlin/Lazy;",
        "()Lio/heap/core/web/contract/WebViewIntegration;",
        "webViewIntegration",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/web/WebViewIntegrationHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/web/WebViewIntegrationHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 7
    .line 8
    sget-object v0, Lio/heap/core/web/WebViewIntegrationHandler$webViewIntegration$2;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler$webViewIntegration$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lio/heap/core/web/WebViewIntegrationHandler;->a:Lkotlin/Lazy;

    .line 15
    .line 16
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

.method private final a()Lio/heap/core/web/contract/WebViewIntegration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/web/WebViewIntegrationHandler;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/web/contract/WebViewIntegration;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic removeHeapJsCookie$default(Lio/heap/core/web/WebViewIntegrationHandler;Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/web/WebViewIntegrationHandler;->removeHeapJsCookie(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic updateAllWebViews$default(Lio/heap/core/web/WebViewIntegrationHandler;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/web/WebViewIntegrationHandler;->updateAllWebViews(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addHeapJsSettings(Lio/heap/core/HeapJsSettings;)V
    .locals 1
    .param p1    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "heapJsSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/heap/core/web/contract/WebViewIntegration;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;)V

    :cond_1
    return-void
.end method

.method public final addHeapJsSettings(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)V
    .locals 8
    .param p1    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "heapJsSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lio/heap/core/web/contract/WebViewIntegration$DefaultImpls;->addHeapJsSettings$default(Lio/heap/core/web/contract/WebViewIntegration;Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final applySettings(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V
    .locals 1
    .param p1    # Lio/heap/core/web/contract/WebViewSettingsHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lio/heap/core/web/contract/WebViewIntegration;->applySettings(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final register(Landroid/webkit/WebView;Ljava/util/Set;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "allowedOriginRules"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lio/heap/core/web/contract/WebViewIntegration;->register(Landroid/webkit/WebView;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final removeHeapJsCookie(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p1    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/HeapJsSettings;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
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
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "environmentId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lio/heap/core/web/contract/WebViewIntegration;->removeHeapJsCookie(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final setSessionExtender(Lio/heap/core/web/contract/SessionExtender;)V
    .locals 1
    .param p1    # Lio/heap/core/web/contract/SessionExtender;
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
    const-string v0, "sessionExtender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/heap/core/web/contract/WebViewIntegration;->setSessionExtender(Lio/heap/core/web/contract/SessionExtender;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final updateAllWebViews(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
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
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lio/heap/core/web/WebViewIntegrationHandler;->a()Lio/heap/core/web/contract/WebViewIntegration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lio/heap/core/web/contract/WebViewIntegration;->updateAllWebViews(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
