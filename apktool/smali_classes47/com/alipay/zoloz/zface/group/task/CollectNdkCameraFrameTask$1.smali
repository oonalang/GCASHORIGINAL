.class Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->switch2NdkCamera(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

.field final synthetic val$extInfo:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->val$extInfo:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera2/NDKCameraUtil;->isSupportNdk(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/alipay/zoloz/hardware/camera2/NDKSupportData;->isSupport:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->view:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;->releaseCameraView()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->view:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;->switchToCamera1(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1$1;-><init>(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x5dc

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/alipay/zoloz/zface/utils/Tools;->runMainLooper(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->ndkCameraCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 63
    .line 64
    const-string v1, "isSupportNdk is false"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->access$100(Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
