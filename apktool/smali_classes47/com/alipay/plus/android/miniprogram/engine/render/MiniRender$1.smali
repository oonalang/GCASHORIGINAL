.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->access$000(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/script/H5ScriptLoader;->loadScript()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->access$100(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;)Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/alibaba/ariver/engine/api/bridge/model/CreateParams;->createUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->access$200(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
