.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;->showErrorPage(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

.field final synthetic val$webRender:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$2;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$2;->val$webRender:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$2;->val$webRender:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->getH5ScriptLoader()Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;->resetBridge()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;->loadScript()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
