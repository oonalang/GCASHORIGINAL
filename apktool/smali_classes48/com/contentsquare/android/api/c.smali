.class public final synthetic Lcom/contentsquare/android/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lcom/contentsquare/android/internal/features/webviewbridge/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/b;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/api/c;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/contentsquare/android/api/c;->b:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    iput-object p3, p0, Lcom/contentsquare/android/api/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/contentsquare/android/api/c;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/c;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/contentsquare/android/api/c;->b:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    iget-object v2, p0, Lcom/contentsquare/android/api/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/contentsquare/android/api/c;->d:Landroid/os/Handler;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/contentsquare/android/api/CsJavascriptBridgeInjector;->a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/b;Ljava/lang/String;Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method
