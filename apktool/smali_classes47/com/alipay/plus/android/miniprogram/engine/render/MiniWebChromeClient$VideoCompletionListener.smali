.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoCompletionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;


# direct methods
.method private constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;-><init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;)V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient$VideoCompletionListener;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebChromeClient;->onHideCustomView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
