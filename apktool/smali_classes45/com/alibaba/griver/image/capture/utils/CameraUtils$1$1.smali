.class Lcom/alibaba/griver/image/capture/utils/CameraUtils$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;

.field final synthetic val$camera:Landroid/hardware/Camera;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;Landroid/hardware/Camera;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1$1;->this$0:Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1$1;->val$camera:Landroid/hardware/Camera;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1$1;->this$0:Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;->val$listener:Lcom/alibaba/griver/image/capture/utils/CameraUtils$CameraHelperListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1$1;->val$camera:Landroid/hardware/Camera;

    .line 6
    .line 7
    iget v0, v0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;->val$cameraFacing:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1$1;->this$0:Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;

    .line 16
    .line 17
    iget v3, v3, Lcom/alibaba/griver/image/capture/utils/CameraUtils$1;->val$cameraMode:I

    .line 18
    .line 19
    invoke-interface {v1, v2, v0, v3}, Lcom/alibaba/griver/image/capture/utils/CameraUtils$CameraHelperListener;->onCameraFacingChanged(Landroid/hardware/Camera;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
