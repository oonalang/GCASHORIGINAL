.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->load(Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

.field final synthetic val$loadParams:Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;->val$loadParams:Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender$3;->val$loadParams:Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->access$300(Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;Lcom/alibaba/ariver/engine/api/bridge/model/LoadParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniRender;->access$400()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "loadOnMain error"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
