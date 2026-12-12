.class public final synthetic Lx3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/b;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    iput-object p2, p0, Lx3/b;->f:Landroid/webkit/WebView;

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
    iget-object v0, p0, Lx3/b;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;

    iget-object v1, p0, Lx3/b;->f:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;->a(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/c;Landroid/webkit/WebView;)V

    return-void
.end method
