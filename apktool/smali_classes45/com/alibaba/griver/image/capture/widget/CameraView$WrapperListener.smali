.class public Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/image/capture/widget/SightCameraView$ICameraFrameListener;
.implements Lcom/alibaba/griver/image/capture/listener/IRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/capture/widget/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WrapperListener"
.end annotation


# instance fields
.field public a:Lcom/alibaba/griver/image/capture/widget/SightCameraView$ICameraFrameListener;

.field public b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

.field final synthetic this$0:Lcom/alibaba/griver/image/capture/widget/CameraView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->this$0:Lcom/alibaba/griver/image/capture/widget/CameraView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;->onError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onFinish(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;->onFinish(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onFrameData(Ljava/lang/Object;ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/alibaba/griver/image/capture/widget/SightCameraView$FrameType;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->a:Lcom/alibaba/griver/image/capture/widget/SightCameraView$ICameraFrameListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$ICameraFrameListener;->onFrameData(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onInfo(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;->onInfo(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onPrepared(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;->onPrepared(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setCameraFrameListener(Lcom/alibaba/griver/image/capture/widget/SightCameraView$ICameraFrameListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->a:Lcom/alibaba/griver/image/capture/widget/SightCameraView$ICameraFrameListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRecordListener(Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->b:Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;

    .line 2
    .line 3
    return-void
.end method
