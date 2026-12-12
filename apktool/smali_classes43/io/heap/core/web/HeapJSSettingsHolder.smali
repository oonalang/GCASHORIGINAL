.class public final Lio/heap/core/web/HeapJSSettingsHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lio/heap/core/web/HeapJSSettingsHolder;",
        "",
        "<init>",
        "()V",
        "Lio/heap/core/HeapJsSettings;",
        "settings",
        "",
        "addHeapJsSettings",
        "(Lio/heap/core/HeapJsSettings;)V",
        "removeHeapJsSettings",
        "Lio/heap/core/web/contract/WebViewSettingsHandler;",
        "settingsHandler",
        "Ljava/util/Date;",
        "timestamp",
        "applySettings",
        "(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V",
        "Lio/heap/core/web/HeapJsCookieManager;",
        "a",
        "Lio/heap/core/web/HeapJsCookieManager;",
        "manager",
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
.field private final a:Lio/heap/core/web/HeapJsCookieManager;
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
    new-instance v0, Lio/heap/core/web/HeapJsCookieManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/heap/core/web/HeapJsCookieManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/heap/core/web/HeapJSSettingsHolder;->a:Lio/heap/core/web/HeapJsCookieManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addHeapJsSettings(Lio/heap/core/HeapJsSettings;)V
    .locals 8
    .param p1    # Lio/heap/core/HeapJsSettings;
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
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/heap/core/web/HeapJSSettingsHolder;->a:Lio/heap/core/web/HeapJsCookieManager;

    .line 7
    .line 8
    new-instance v4, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v7}, Lio/heap/core/web/HeapJsCookieManager;->addHeapJsSettings$default(Lio/heap/core/web/HeapJsCookieManager;Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final applySettings(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V
    .locals 5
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
    iget-object v0, p0, Lio/heap/core/web/HeapJSSettingsHolder;->a:Lio/heap/core/web/HeapJsCookieManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/web/HeapJsCookieManager;->removeAllSettings()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-gt v3, v2, :cond_1

    .line 50
    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lio/heap/core/HeapJsSettings;

    .line 56
    .line 57
    invoke-interface {p1, v4, p2}, Lio/heap/core/web/contract/WebViewSettingsHandler;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;Ljava/util/Date;)V

    .line 58
    .line 59
    .line 60
    if-eq v3, v2, :cond_1

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public final removeHeapJsSettings(Lio/heap/core/HeapJsSettings;)V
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

    .line 1
    :goto_0
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/web/HeapJSSettingsHolder;->a:Lio/heap/core/web/HeapJsCookieManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/heap/core/web/HeapJsCookieManager;->removeHeapJsSettings(Lio/heap/core/HeapJsSettings;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
