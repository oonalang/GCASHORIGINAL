.class public final Lio/heap/core/web/v4/HeapJsWebViewIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/web/contract/WebViewIntegration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u000c2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ9\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\"J/\u0010#\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lio/heap/core/web/v4/HeapJsWebViewIntegration;",
        "Lio/heap/core/web/contract/WebViewIntegration;",
        "<init>",
        "()V",
        "Lio/heap/core/web/contract/SessionExtender;",
        "sessionExtender",
        "",
        "setSessionExtender",
        "(Lio/heap/core/web/contract/SessionExtender;)V",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "",
        "allowedOriginRules",
        "register",
        "(Landroid/webkit/WebView;Ljava/util/Set;)V",
        "Lio/heap/core/web/contract/WebViewSettingsHandler;",
        "settingsHandler",
        "Ljava/util/Date;",
        "timestamp",
        "applySettings",
        "(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V",
        "Lio/heap/core/HeapJsSettings;",
        "heapJsSettings",
        "addHeapJsSettings",
        "(Lio/heap/core/HeapJsSettings;)V",
        "environmentId",
        "Landroid/webkit/ValueCallback;",
        "",
        "callback",
        "removeHeapJsCookie",
        "(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V",
        "updateAllWebViews",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V",
        "Lio/heap/core/web/HeapJSSettingsHolder;",
        "a",
        "Lio/heap/core/web/HeapJSSettingsHolder;",
        "heapJsSettingsHolder",
        "Lio/heap/core/web/HeapJsCookieManager;",
        "b",
        "Lio/heap/core/web/HeapJsCookieManager;",
        "heapJsCookieManager",
        "webview-heapjs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lio/heap/core/web/HeapJSSettingsHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/core/web/HeapJsCookieManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/heap/core/web/HeapJSSettingsHolder;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/heap/core/web/HeapJSSettingsHolder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/heap/core/web/v4/HeapJsWebViewIntegration;->a:Lio/heap/core/web/HeapJSSettingsHolder;

    .line 10
    .line 11
    new-instance v0, Lio/heap/core/web/HeapJsCookieManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lio/heap/core/web/HeapJsCookieManager;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/heap/core/web/v4/HeapJsWebViewIntegration;->b:Lio/heap/core/web/HeapJsCookieManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addHeapJsSettings(Lio/heap/core/HeapJsSettings;)V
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
    iget-object v0, p0, Lio/heap/core/web/v4/HeapJsWebViewIntegration;->a:Lio/heap/core/web/HeapJSSettingsHolder;

    invoke-virtual {v0, p1}, Lio/heap/core/web/HeapJSSettingsHolder;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;)V

    return-void
.end method

.method public addHeapJsSettings(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p1    # Lio/heap/core/HeapJsSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/HeapJsSettings;",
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

    :goto_0
    const-string v0, "heapJsSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/heap/core/web/v4/HeapJsWebViewIntegration;->b:Lio/heap/core/web/HeapJsCookieManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/heap/core/web/HeapJsCookieManager;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public applySettings(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V
    .locals 1
    .param p1    # Lio/heap/core/web/contract/WebViewSettingsHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "settingsHandler"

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
    iget-object v0, p0, Lio/heap/core/web/v4/HeapJsWebViewIntegration;->a:Lio/heap/core/web/HeapJSSettingsHolder;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lio/heap/core/web/HeapJSSettingsHolder;->applySettings(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public register(Landroid/webkit/WebView;Ljava/util/Set;)V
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
    sget-object v0, Lio/heap/core/web/WebViewMessageListener;->INSTANCE:Lio/heap/core/web/WebViewMessageListener;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lio/heap/core/web/WebViewMessageListener;->register(Landroid/webkit/WebView;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeHeapJsCookie(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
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
    const-string v0, "heapJsSettings"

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
    sget-object v0, Lio/heap/core/web/HeapJsCookieManager;->Companion:Lio/heap/core/web/HeapJsCookieManager$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lio/heap/core/web/HeapJsCookieManager$Companion;->removeHeapJsCookie(Lio/heap/core/HeapJsSettings;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSessionExtender(Lio/heap/core/web/contract/SessionExtender;)V
    .locals 1
    .param p1    # Lio/heap/core/web/contract/SessionExtender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/web/WebViewMessageListener;->INSTANCE:Lio/heap/core/web/WebViewMessageListener;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/heap/core/web/WebViewMessageListener;->setSessionExtender(Lio/heap/core/web/contract/SessionExtender;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAllWebViews(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V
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
    iget-object v0, p0, Lio/heap/core/web/v4/HeapJsWebViewIntegration;->b:Lio/heap/core/web/HeapJsCookieManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lio/heap/core/web/HeapJsCookieManager;->updateAllWebViews(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
