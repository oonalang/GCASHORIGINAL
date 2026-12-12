.class Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;->sendToWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$h5CallBack:Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$messageId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$messageId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$action:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$message:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$h5CallBack:Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$messageId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$action:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$message:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$5;->val$h5CallBack:Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;->access$300(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/SendToWorkerCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
