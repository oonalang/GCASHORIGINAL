.class Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/capture/TakePictureProcessor;->notifyProcessPictureError(Landroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

.field final synthetic val$data:[B

.field final synthetic val$errorCode:I

.field final synthetic val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/capture/TakePictureProcessor;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;I[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->val$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->val$data:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->val$errorCode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$2;->val$data:[B

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;->onPictureProcessError(I[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
