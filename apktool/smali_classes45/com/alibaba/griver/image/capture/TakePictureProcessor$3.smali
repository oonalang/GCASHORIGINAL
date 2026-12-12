.class Lcom/alibaba/griver/image/capture/TakePictureProcessor$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/capture/TakePictureProcessor;->notifyTakenPictureError(Landroid/hardware/Camera;Landroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

.field final synthetic val$camera:Landroid/hardware/Camera;

.field final synthetic val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/capture/TakePictureProcessor;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;Landroid/hardware/Camera;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$3;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$3;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$3;->val$camera:Landroid/hardware/Camera;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$3;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$3;->val$camera:Landroid/hardware/Camera;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v2, v1}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;->onPictureTakenError(ILandroid/hardware/Camera;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
