.class Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;->collectScreenFrame(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$extInfo:Ljava/util/Map;

.field final synthetic val$faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;Landroid/graphics/Bitmap;Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$extInfo:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/alipay/zoloz/toyger/blob/BitmapHelper;->reverseBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getBlobManager()Lcom/alipay/zoloz/toyger/face/FaceBlobManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "screen"

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/alipay/zoloz/toyger/face/FaceBlobManager;->generateFaceElem(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$extInfo:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "screen_timestamp"

    .line 42
    .line 43
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;

    .line 47
    .line 48
    const-string v0, "collect screen success: "

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask$1;->val$faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
