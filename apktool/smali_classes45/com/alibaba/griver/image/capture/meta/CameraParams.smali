.class public Lcom/alibaba/griver/image/capture/meta/CameraParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FLASH_MODE_AUTO:Ljava/lang/String; = "auto"

.field public static final FLASH_MODE_OFF:Ljava/lang/String; = "off"

.field public static final FLASH_MODE_ON:Ljava/lang/String; = "on"

.field public static final REC_TYPE_DEFAULT:I = 0x0

.field public static final REC_TYPE_FALCON_LOOKS:I = 0x2

.field public static final REC_TYPE_LIVE:I = 0x1

.field public static final REC_TYPE_OMX_VIDEO:I = 0x3


# instance fields
.field public a:Z

.field public audioPermissionDelay:Z

.field public autoRotateTakenPicture:Z

.field public b:Z

.field public bZoomEnable:Z

.field public c:Landroid/hardware/Camera$Size;

.field public d:Z

.field public e:Ljava/lang/String;

.field public exif:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public mActivityRotation:I

.field public mCropRect:Landroid/graphics/Rect;

.field public mIgnoreOrientation:Z

.field public mLandscapeVideo:Z

.field public mMode:I

.field public mSrcRect:Landroid/graphics/Rect;

.field public recordType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->recordType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->bZoomEnable:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mIgnoreOrientation:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mLandscapeVideo:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->autoRotateTakenPicture:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mMode:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mCropRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mSrcRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mActivityRotation:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->audioPermissionDelay:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->a:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->b:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->d:Z

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    iput-object v2, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->f:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->g:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public enableBeauty(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public getFlashMode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureSize()Landroid/hardware/Camera$Size;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->c:Landroid/hardware/Camera$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public isConvertPicture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDefaultCameraFront()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableEventBus()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultCameraFront(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CameraParams{, mBeautyEnable="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", bZoomEnable="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->bZoomEnable:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mDefaultCameraFront="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->b:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mPictureSize="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->c:Landroid/hardware/Camera$Size;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mConvertPicture="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->d:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mIgnoreOrientation="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mIgnoreOrientation:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mLandscapeVideo="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mLandscapeVideo:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", exif="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->exif:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", autoRotateTakenPicture="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->autoRotateTakenPicture:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", mActivityRotation="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->mActivityRotation:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ",eEBus = "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->g:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x7d

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
