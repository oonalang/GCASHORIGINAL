.class public final synthetic Lcom/alipay/plus/android/miniprogram/engine/webview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/b;->e:Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;

    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/b;->e:Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;

    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/webview/b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;->a(Lcom/alipay/plus/android/miniprogram/engine/webview/AndroidWebView;Ljava/lang/String;)V

    return-void
.end method
