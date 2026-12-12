.class Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;->this$1:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;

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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;->this$1:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;->this$1:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->val$extInfo:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectNdkCameraFrame(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;->this$1:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->ndkCameraCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;->this$1:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 32
    .line 33
    const-string v1, "collectSuccess"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$100(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
