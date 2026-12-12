.class public final synthetic Lcx/ada/messaging/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcx/ada/messaging/widget/AdaWebViewClient;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcx/ada/messaging/widget/AdaWebViewClient;Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/ada/messaging/widget/l;->e:Lcx/ada/messaging/widget/AdaWebViewClient;

    iput-object p2, p0, Lcx/ada/messaging/widget/l;->f:Landroid/webkit/WebView;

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
    iget-object v0, p0, Lcx/ada/messaging/widget/l;->e:Lcx/ada/messaging/widget/AdaWebViewClient;

    iget-object v1, p0, Lcx/ada/messaging/widget/l;->f:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcx/ada/messaging/widget/AdaWebViewClient;->a(Lcx/ada/messaging/widget/AdaWebViewClient;Landroid/webkit/WebView;)V

    return-void
.end method
