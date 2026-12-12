.class public final Lcom/contentsquare/android/api/CsJavascriptBridgeInjector$initializeBridge$1;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;->initializeBridge(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/b;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/contentsquare/android/api/CsJavascriptBridgeInjector$initializeBridge$1",
        "Landroid/webkit/WebMessagePort$WebMessageCallback;",
        "onMessage",
        "",
        "port",
        "Landroid/webkit/WebMessagePort;",
        "message",
        "Landroid/webkit/WebMessage;",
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


# instance fields
.field final synthetic $jsInterface:Lcom/contentsquare/android/internal/features/webviewbridge/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector$initializeBridge$1;->$jsInterface:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 1
    .param p1    # Landroid/webkit/WebMessagePort;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebMessage;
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
    invoke-super {p0, p1, p2}, Landroid/webkit/WebMessagePort$WebMessageCallback;->onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector$initializeBridge$1;->$jsInterface:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;->INSTANCE:Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;

    .line 9
    .line 10
    invoke-static {v0, p2, p1}, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;->access$handleMessage(Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;Landroid/webkit/WebMessage;Lcom/contentsquare/android/internal/features/webviewbridge/b;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
