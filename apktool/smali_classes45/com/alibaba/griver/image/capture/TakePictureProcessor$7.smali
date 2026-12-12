.class Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/capture/TakePictureProcessor;->saveCommonTakePicture(Landroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;[BLandroid/hardware/Camera$Size;Lcom/alibaba/griver/image/capture/meta/CameraParams;ILcom/alibaba/griver/image/capture/meta/APTakePictureOption;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

.field final synthetic val$data:[B

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

.field final synthetic val$option:Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;

.field final synthetic val$orientation:I

.field final synthetic val$params:Lcom/alibaba/griver/image/capture/meta/CameraParams;

.field final synthetic val$pictureSize:Landroid/hardware/Camera$Size;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/capture/TakePictureProcessor;Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;[BLandroid/hardware/Camera$Size;Lcom/alibaba/griver/image/capture/meta/CameraParams;ILandroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$option:Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$data:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$pictureSize:Landroid/hardware/Camera$Size;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$params:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 10
    .line 11
    iput p6, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$orientation:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$handler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$option:Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;->getDataType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$data:[B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/alibaba/griver/image/framework/utils/FalconFacade;->get()Lcom/alibaba/griver/image/framework/utils/FalconFacade;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$data:[B

    .line 24
    .line 25
    iget-object v4, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$pictureSize:Landroid/hardware/Camera$Size;

    .line 26
    .line 27
    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    .line 28
    .line 29
    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    .line 30
    .line 31
    invoke-virtual {v0, v3, v5, v4}, Lcom/alibaba/griver/image/framework/utils/FalconFacade;->cutImageKeepRatio([BII)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$option:Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$params:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 40
    .line 41
    iget v5, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$orientation:I

    .line 42
    .line 43
    invoke-static {v0, v3, v4, v2, v5}, Lcom/alibaba/griver/image/capture/TakePictureProcessor;->access$000(Lcom/alibaba/griver/image/capture/TakePictureProcessor;Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;Lcom/alibaba/griver/image/capture/meta/CameraParams;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_1
    :goto_1
    move-object v6, v2

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string v3, "TakePictureProcessor"

    .line 51
    .line 52
    const-string v4, "saveCommonTakePicture exp"

    .line 53
    .line 54
    invoke-static {v3, v4, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget-object v5, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 59
    .line 60
    iget-object v7, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$handler:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v8, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 63
    .line 64
    iget v9, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$orientation:I

    .line 65
    .line 66
    iget-object v10, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$data:[B

    .line 67
    .line 68
    invoke-virtual/range {v5 .. v10}, Lcom/alibaba/griver/image/capture/TakePictureProcessor;->notifyTakenPictureBitmap(Landroid/graphics/Bitmap;Landroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;I[B)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v11, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 73
    .line 74
    iget-object v12, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$data:[B

    .line 75
    .line 76
    iget-object v13, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$pictureSize:Landroid/hardware/Camera$Size;

    .line 77
    .line 78
    iget-object v14, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$params:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 79
    .line 80
    iget v15, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$orientation:I

    .line 81
    .line 82
    iget-object v0, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$option:Lcom/alibaba/griver/image/capture/meta/APTakePictureOption;

    .line 83
    .line 84
    move-object/from16 v16, v0

    .line 85
    .line 86
    invoke-virtual/range {v11 .. v16}, Lcom/alibaba/griver/image/capture/TakePictureProcessor;->savePicture([BLandroid/hardware/Camera$Size;Lcom/alibaba/griver/image/capture/meta/CameraParams;ILcom/alibaba/griver/image/capture/meta/APTakePictureOption;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->getImageInfo(Ljava/lang/String;)Lcom/alibaba/griver/image/framework/meta/APImageInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v3, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 103
    .line 104
    iget-object v4, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$handler:Landroid/os/Handler;

    .line 105
    .line 106
    iget-object v5, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 107
    .line 108
    invoke-virtual {v3, v0, v2, v4, v5}, Lcom/alibaba/griver/image/capture/TakePictureProcessor;->notifyProcessFinished(Ljava/lang/String;Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v0, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->this$0:Lcom/alibaba/griver/image/capture/TakePictureProcessor;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$handler:Landroid/os/Handler;

    .line 115
    .line 116
    iget-object v3, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$listener:Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/alibaba/griver/image/capture/TakePictureProcessor$7;->val$data:[B

    .line 119
    .line 120
    const/16 v5, 0x67

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/alibaba/griver/image/capture/TakePictureProcessor;->notifyProcessPictureError(Landroid/os/Handler;Lcom/alibaba/griver/image/capture/widget/SightCameraView$TakePictureListener;I[B)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
