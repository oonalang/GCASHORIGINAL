.class public abstract Lcom/alibaba/griver/image/capture/widget/CameraView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;
    }
.end annotation


# static fields
.field protected static final CAMERA_INIT_FAILED:I = 0x1

.field protected static final CAMERA_INIT_SUCCESS:I = 0x2

.field protected static final CAMERA_NOT_INIT:I = 0x0

.field public static final TAG:Ljava/lang/String; = "CameraView"

.field public static mMode:I

.field public static sCreateTime:J

.field protected static final sRequirePermissions:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/lang/Object;

.field protected activityOrFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected audioCurTimeStamp:J

.field protected audioPermissionDelay:Z

.field public b:I

.field public c:I

.field protected cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

.field protected curCameraInfo:Landroid/hardware/Camera$CameraInfo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:F

.field public i:I

.field protected initCameraError:Z

.field protected isSwitching:Z

.field public j:I

.field public k:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

.field public l:Z

.field protected lastChannelId:Ljava/lang/String;

.field protected lastPublishUrl:Ljava/lang/String;

.field protected volatile loseCount:I

.field public m:Landroid/os/Handler;

.field protected volatile mBeautyValue:I

.field protected mCamera:Landroid/hardware/Camera;

.field protected mCameraFacing:I

.field protected mCameraInitLock:Ljava/lang/Object;

.field protected mCameraStatus:I

.field protected mContext:Landroid/content/Context;

.field protected mHasReqPermissionTime:Z

.field protected mInitCameraAsync:Z

.field protected mIsOpened:Z

.field protected mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

.field protected mPreviewSize:Landroid/hardware/Camera$Size;

.field protected mRotation:I

.field protected mScreenRotation:I

.field protected mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field protected mUseEventbus:Z

.field protected mUseFrameData:Z

.field protected permissionAftsReopen:Z

.field protected videoCurTimeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alibaba/griver/image/capture/widget/CameraView;->sRequirePermissions:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lcom/alibaba/griver/image/capture/widget/CameraView;->sCreateTime:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 4
    new-instance v1, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    iput-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 6
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->initCameraError:Z

    const/16 v1, 0x5a

    .line 7
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mRotation:I

    .line 8
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->isSwitching:Z

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioCurTimeStamp:J

    .line 10
    iput-wide v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->videoCurTimeStamp:J

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mBeautyValue:I

    .line 12
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->loseCount:I

    .line 13
    iput v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 14
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraInitLock:Ljava/lang/Object;

    .line 15
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraStatus:I

    .line 16
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mInitCameraAsync:Z

    .line 17
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mHasReqPermissionTime:Z

    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->curCameraInfo:Landroid/hardware/Camera$CameraInfo;

    .line 19
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->permissionAftsReopen:Z

    .line 20
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseEventbus:Z

    .line 21
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseFrameData:Z

    .line 22
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 23
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->b:I

    .line 24
    iput v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->c:I

    .line 25
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 26
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->g:I

    const v1, 0x3da3d70a    # 0.08f

    .line 27
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->h:F

    .line 28
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 29
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 30
    sget-object v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->INIT:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    iput-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->k:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->l:Z

    .line 32
    new-instance v0, Lcom/alibaba/griver/image/capture/widget/CameraView$1;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$1;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    iput-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->m:Landroid/os/Handler;

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/alibaba/griver/image/capture/widget/CameraView;->sCreateTime:J

    .line 34
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mContext:Landroid/content/Context;

    .line 35
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 36
    const-string p1, "CameraView construct!"

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 40
    new-instance v0, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    iput-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 41
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 42
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->initCameraError:Z

    const/16 v0, 0x5a

    .line 43
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mRotation:I

    .line 44
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->isSwitching:Z

    const-wide/16 v1, 0x0

    .line 45
    iput-wide v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioCurTimeStamp:J

    .line 46
    iput-wide v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->videoCurTimeStamp:J

    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mBeautyValue:I

    .line 48
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->loseCount:I

    .line 49
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 50
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraInitLock:Ljava/lang/Object;

    .line 51
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraStatus:I

    .line 52
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mInitCameraAsync:Z

    .line 53
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mHasReqPermissionTime:Z

    const/4 v2, 0x0

    .line 54
    iput-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->curCameraInfo:Landroid/hardware/Camera$CameraInfo;

    .line 55
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->permissionAftsReopen:Z

    .line 56
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseEventbus:Z

    .line 57
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseFrameData:Z

    .line 58
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 59
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->b:I

    .line 60
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->c:I

    .line 61
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 62
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->g:I

    const v0, 0x3da3d70a    # 0.08f

    .line 63
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->h:F

    .line 64
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 65
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 66
    sget-object p2, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->INIT:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->k:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->l:Z

    .line 68
    new-instance p2, Lcom/alibaba/griver/image/capture/widget/CameraView$1;

    invoke-direct {p2, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$1;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->m:Landroid/os/Handler;

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/alibaba/griver/image/capture/widget/CameraView;->sCreateTime:J

    .line 70
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mContext:Landroid/content/Context;

    .line 71
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 73
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 74
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 75
    new-instance p3, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    invoke-direct {p3, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    iput-object p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 76
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 77
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->initCameraError:Z

    const/16 p3, 0x5a

    .line 78
    iput p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mRotation:I

    .line 79
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->isSwitching:Z

    const-wide/16 v0, 0x0

    .line 80
    iput-wide v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioCurTimeStamp:J

    .line 81
    iput-wide v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->videoCurTimeStamp:J

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mBeautyValue:I

    .line 83
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->loseCount:I

    .line 84
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 85
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraInitLock:Ljava/lang/Object;

    .line 86
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraStatus:I

    .line 87
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mInitCameraAsync:Z

    .line 88
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mHasReqPermissionTime:Z

    const/4 v1, 0x0

    .line 89
    iput-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->curCameraInfo:Landroid/hardware/Camera$CameraInfo;

    .line 90
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->permissionAftsReopen:Z

    .line 91
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseEventbus:Z

    .line 92
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseFrameData:Z

    .line 93
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 94
    iput p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->b:I

    .line 95
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->c:I

    .line 96
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 97
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->g:I

    const p3, 0x3da3d70a    # 0.08f

    .line 98
    iput p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->h:F

    .line 99
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 100
    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 101
    sget-object p2, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;->INIT:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->k:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    const/4 p2, 0x1

    .line 102
    iput-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->l:Z

    .line 103
    new-instance p2, Lcom/alibaba/griver/image/capture/widget/CameraView$1;

    invoke-direct {p2, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$1;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->m:Landroid/os/Handler;

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sput-wide p2, Lcom/alibaba/griver/image/capture/widget/CameraView;->sCreateTime:J

    .line 105
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mContext:Landroid/content/Context;

    .line 106
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic access$002(Lcom/alibaba/griver/image/capture/widget/CameraView;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method public static mapScreenDegree(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/16 p0, 0x10e

    return p0

    :cond_2
    const/16 p0, 0xb4

    return p0

    :cond_3
    const/16 p0, 0x5a

    return p0

    :cond_4
    return v0
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-le p1, p3, :cond_1

    return p3

    :cond_1
    if-ge p1, p2, :cond_2

    return p2

    :cond_2
    return p1
.end method

.method public final a(Landroid/app/Activity;ILandroid/hardware/Camera$CameraInfo;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p3, :cond_1

    .line 14
    :try_start_0
    invoke-static {p2, p3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraView;->updateScreenRotation(Landroid/app/Activity;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getDefaultDisplay().getRotation(): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 17
    iget p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    invoke-static {p1}, Lcom/alibaba/griver/image/capture/widget/CameraView;->mapScreenDegree(I)I

    move-result p1

    .line 18
    iget p2, p3, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v0, 0x1

    const/16 v1, 0x10e

    if-ne p2, v0, :cond_2

    .line 19
    iget p2, p3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x168

    rsub-int p1, p2, 0x168

    .line 20
    rem-int/lit16 p1, p1, 0x168

    move p2, v1

    goto :goto_1

    .line 21
    :cond_2
    iget p2, p3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr p2, p1

    add-int/lit16 p2, p2, 0x168

    rem-int/lit16 p1, p2, 0x168

    const/16 p2, 0x5a

    .line 22
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 23
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->b:I

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "############ mCamera.setDisplayOrientation:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cur camera orientation="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 25
    iget p1, p3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-gt p1, v1, :cond_4

    if-gtz p1, :cond_3

    goto :goto_2

    :cond_3
    return p1

    :cond_4
    :goto_2
    return p2
.end method

.method public final a(FFF)Landroid/graphics/Rect;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Float;->intValue()I

    move-result p3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    mul-float/2addr p1, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    mul-float/2addr p2, v0

    sub-float/2addr p2, v1

    float-to-int p2, p2

    .line 30
    div-int/lit8 p3, p3, 0x2

    sub-int v0, p1, p3

    const/16 v1, -0x3e8

    const/16 v2, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(III)I

    move-result v0

    sub-int v3, p2, p3

    .line 31
    invoke-virtual {p0, v3, v1, v2}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(III)I

    move-result v3

    add-int/2addr p1, p3

    .line 32
    invoke-virtual {p0, p1, v1, v2}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(III)I

    move-result p1

    add-int/2addr p2, p3

    .line 33
    invoke-virtual {p0, p2, v1, v2}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(III)I

    move-result p2

    .line 34
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v0, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method public final a(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    .line 39
    iget-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    if-eqz p1, :cond_1

    goto :goto_3

    .line 40
    :cond_1
    sget-object p1, Lcom/alibaba/griver/image/capture/widget/CameraView;->sRequirePermissions:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    .line 43
    filled-new-array {v0}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/griver/image/framework/utils/PermissionHelper;->acquirePermissions([I)V

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void

    .line 46
    :cond_4
    :goto_3
    const-string p1, "acquire audio permission but mode being photo or using mic hardware encoding, just skip."

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/hardware/Camera$CameraInfo;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    :try_start_0
    invoke-static {p2}, LrSTe01/sd7A70/hz2YF1;->open(I)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open camera error exp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {p2}, LrSTe01/sd7A70/hz2YF1;->open(I)Landroid/hardware/Camera;

    move-result-object p2

    iput-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 9
    :goto_1
    iget-object p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    if-eqz p2, :cond_1

    .line 10
    iget p2, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    iput p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 11
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->curCameraInfo:Landroid/hardware/Camera$CameraInfo;

    return-void

    .line 12
    :cond_1
    const-string p1, "open camera error 1"

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "open camera error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->b()V

    .line 36
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, v0}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->findBestPreviewSizeValue(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 37
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 38
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mPreviewSize:Landroid/hardware/Camera$Size;

    return-void
.end method

.method public final a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/alibaba/griver/image/capture/meta/CameraParams;->getFlashMode()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/alibaba/griver/image/framework/utils/StringUtils;->isEmptyOrNullStr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract afterReopen()V
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->isLive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 70
    .line 71
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 84
    .line 85
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "screen property updateScreenSize.mScreenWidth="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ",mScreenHeight="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public enableEventbus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseEventbus:Z

    .line 2
    .line 3
    return-void
.end method

.method public focusOnTouch(Landroid/view/MotionEvent;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CameraView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "focusOnTouch cancelAutoFocus error, e: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v3}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(FFF)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 63
    .line 64
    invoke-virtual {p0, v2, p1, v3}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(FFF)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :try_start_1
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "focusOnTouch getParameters exp"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0, v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_2
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    const-string v4, "auto"

    .line 110
    .line 111
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->d:Z

    .line 121
    .line 122
    const/16 v4, 0x3e8

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Landroid/hardware/Camera$Area;

    .line 133
    .line 134
    invoke-direct {v6, v1, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-boolean v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->e:Z

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Landroid/hardware/Camera$Area;

    .line 153
    .line 154
    invoke-direct {v3, p1, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 174
    .line 175
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->m:Landroid/os/Handler;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    const-wide/16 v2, 0x1388

    .line 179
    .line 180
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_2
    move-exception p1

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "setParameters exp:"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_3
    return-void
.end method

.method public getCamera()Landroid/hardware/Camera;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCameraId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecordType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_1
    iget v0, v0, Lcom/alibaba/griver/image/capture/meta/CameraParams;->recordType:I

    .line 8
    .line 9
    return v0
.end method

.method public abstract handleOnSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V
.end method

.method public initCamera(Z)V
    .locals 13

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
    const-string v1, "initCamera start mCameraFacing="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "mounted"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifySdcardError()V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    :goto_1
    const/4 v4, 0x1

    .line 50
    if-ge v3, v1, :cond_4

    .line 51
    .line 52
    invoke-static {v3, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->c:I

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v6, " initCamera > facing="

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v6, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, " mCameraFacing="

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v6, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, " i= "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, " total="

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v5, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 106
    .line 107
    iget v6, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 108
    .line 109
    if-eq v5, v6, :cond_3

    .line 110
    .line 111
    if-ne v1, v4, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    invoke-virtual {p0, v0, v3}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(Landroid/hardware/Camera$CameraInfo;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    if-lez v1, :cond_5

    .line 122
    .line 123
    const-string v1, "> not exist needed camera,default to open first camera"

    .line 124
    .line 125
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 129
    .line 130
    .line 131
    iput v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->c:I

    .line 132
    .line 133
    invoke-virtual {p0, v0, v2}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(Landroid/hardware/Camera$CameraInfo;I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 137
    .line 138
    if-eqz v1, :cond_12

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    const-string v5, "off"

    .line 151
    .line 152
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    const-string v3, "setFlashMode off"

    .line 165
    .line 166
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    iget-object v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/alibaba/griver/image/capture/meta/CameraParams;->getFlashMode()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v5, "setFlashMode mode="

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/alibaba/griver/image/capture/meta/CameraParams;->getFlashMode()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/alibaba/griver/image/capture/meta/CameraParams;->getFlashMode()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_4
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-lez v3, :cond_8

    .line 233
    .line 234
    iput-boolean v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->d:Z

    .line 235
    .line 236
    :cond_8
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-lez v3, :cond_9

    .line 241
    .line 242
    iput-boolean v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->e:Z

    .line 243
    .line 244
    :cond_9
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(Landroid/hardware/Camera$Parameters;)V

    .line 245
    .line 246
    .line 247
    const/16 v3, 0x11

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-boolean v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->l:Z

    .line 257
    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    const-string v5, "auto"

    .line 261
    .line 262
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->getRecordType()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/4 v7, 0x3

    .line 273
    if-ne v6, v7, :cond_a

    .line 274
    .line 275
    sget v6, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 276
    .line 277
    if-nez v6, :cond_a

    .line 278
    .line 279
    invoke-virtual {v1, v5}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    const-string v5, "continuous-video"

    .line 284
    .line 285
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_b

    .line 290
    .line 291
    sget v6, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 292
    .line 293
    if-nez v6, :cond_b

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    const-string v5, "continuous-picture"

    .line 300
    .line 301
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_5
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v5, Lcom/alibaba/griver/image/capture/widget/CameraView$2;

    .line 315
    .line 316
    invoke-direct {v5, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$2;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 320
    .line 321
    .line 322
    move v5, v2

    .line 323
    move v6, v5

    .line 324
    move v7, v6

    .line 325
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-ge v5, v8, :cond_10

    .line 330
    .line 331
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, [I

    .line 336
    .line 337
    aget v7, v6, v2

    .line 338
    .line 339
    aget v8, v6, v4

    .line 340
    .line 341
    new-instance v9, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v10, "camera fpsRange minfps="

    .line 347
    .line 348
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v11, ";maxfps="

    .line 355
    .line 356
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-static {v9}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    aget v9, v6, v4

    .line 370
    .line 371
    const/16 v12, 0x7530

    .line 372
    .line 373
    if-gt v9, v12, :cond_f

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    sub-int/2addr v9, v4

    .line 380
    if-ge v5, v9, :cond_d

    .line 381
    .line 382
    aget v9, v6, v2

    .line 383
    .line 384
    aget v12, v6, v4

    .line 385
    .line 386
    if-lt v9, v12, :cond_d

    .line 387
    .line 388
    add-int/lit8 v9, v5, 0x1

    .line 389
    .line 390
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, [I

    .line 395
    .line 396
    aget v9, v9, v4

    .line 397
    .line 398
    const/16 v12, 0x4e20

    .line 399
    .line 400
    if-lt v9, v12, :cond_d

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_d
    aget v6, v6, v4

    .line 404
    .line 405
    const/16 v9, 0x4650

    .line 406
    .line 407
    if-ge v6, v9, :cond_e

    .line 408
    .line 409
    sub-int/2addr v5, v4

    .line 410
    if-ltz v5, :cond_e

    .line 411
    .line 412
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, [I

    .line 417
    .line 418
    aget v6, v6, v2

    .line 419
    .line 420
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, [I

    .line 425
    .line 426
    aget v7, v3, v4

    .line 427
    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_e
    move v6, v7

    .line 454
    move v7, v8

    .line 455
    goto :goto_8

    .line 456
    :cond_f
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    move v6, v7

    .line 459
    move v7, v8

    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_10
    :goto_8
    invoke-virtual {v1, v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v4, "camera current scene mode : "

    .line 471
    .line 472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v4, "; min fps:"

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v4, ", max fps"

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mContext:Landroid/content/Context;

    .line 506
    .line 507
    check-cast v3, Landroid/app/Activity;

    .line 508
    .line 509
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 510
    .line 511
    iget-object v4, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->curCameraInfo:Landroid/hardware/Camera$CameraInfo;

    .line 512
    .line 513
    invoke-virtual {p0, v3, v0, v4}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(Landroid/app/Activity;ILandroid/hardware/Camera$CameraInfo;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mRotation:I

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 525
    .line 526
    .line 527
    if-eqz p1, :cond_11

    .line 528
    .line 529
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    instance-of p1, p1, Lcom/alibaba/griver/image/capture/widget/SightCameraViewImpl;

    .line 534
    .line 535
    if-eqz p1, :cond_11

    .line 536
    .line 537
    new-instance p1, Lcom/alibaba/griver/image/capture/widget/CameraView$3;

    .line 538
    .line 539
    invoke-direct {p1, p0}, Lcom/alibaba/griver/image/capture/widget/CameraView$3;-><init>(Lcom/alibaba/griver/image/capture/widget/CameraView;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 543
    .line 544
    .line 545
    :cond_11
    iput-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyCameraOpen()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_12
    const-string p1, "open camera error 2"

    .line 552
    .line 553
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance p1, Ljava/lang/RuntimeException;

    .line 557
    .line 558
    const-string v0, "open camera error"

    .line 559
    .line 560
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw p1
.end method

.method public isEnableEventbus()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseEventbus:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableFrameData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mUseFrameData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLive()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->getRecordType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public notifyCameraOpen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1c21

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyInfo(ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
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
    const-string v1, "notifyError, rsp: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->k:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 26
    .line 27
    iput-object v1, p1, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->recordPhase:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->onError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public notifyInfo(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->onInfo(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public notifyMicError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "notifyMicError permission denied"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "notifyMicError"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "CameraView"

    .line 14
    .line 15
    const-string v2, "take it easy, only use to fix mic on dev"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iput v1, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mRspCode:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public notifyOpenCameraError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->initCameraError:Z

    .line 3
    .line 4
    new-instance v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    iput v1, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mRspCode:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "notifyOpenCameraError"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "CameraView"

    .line 24
    .line 25
    const-string v2, "take it easy, only use to fix camera on dev"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public notifyPrepared()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "notifyPrepared"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mCamera:Landroid/hardware/Camera;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mPreviewSize:Landroid/hardware/Camera$Size;

    .line 20
    .line 21
    iget v2, v1, Landroid/hardware/Camera$Size;->height:I

    .line 22
    .line 23
    iput v2, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mPreviewH:I

    .line 24
    .line 25
    iget v1, v1, Landroid/hardware/Camera$Size;->width:I

    .line 26
    .line 27
    iput v1, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mPreviewW:I

    .line 28
    .line 29
    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->b:I

    .line 30
    .line 31
    iput v1, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mDisplayOrientation:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->onPrepared(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public notifySdcardError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc8

    .line 7
    .line 8
    iput v1, v0, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mRspCode:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "notifySdcardError"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "CameraView"

    .line 21
    .line 22
    const-string v2, "take it easy, only use to fix sdcard on dev"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAttachedToWindow()V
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
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "\tonAttachedToWindow 1"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(I)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\tonAttachedToWindow 2"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x3f800054    # 1.00001f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/OrientationDetector;->getInstance(Landroid/content/Context;)Lcom/alibaba/griver/image/capture/utils/OrientationDetector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/alibaba/griver/image/capture/utils/OrientationDetector;->register()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAutoFocus result: "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->m:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->f:Z

    .line 29
    .line 30
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onDetachedFromWindow"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/OrientationDetector;->getInstance(Landroid/content/Context;)Lcom/alibaba/griver/image/capture/utils/OrientationDetector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/alibaba/griver/image/capture/utils/OrientationDetector;->unregister()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/view/TextureView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onFinishInflate"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_1
    array-length v4, p3

    .line 6
    if-ge v2, v4, :cond_4

    .line 7
    .line 8
    aget v4, p3, v2

    .line 9
    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    move v4, v0

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    move v4, v1

    .line 15
    :goto_2
    and-int/2addr v3, v4

    .line 16
    if-nez v4, :cond_3

    .line 17
    .line 18
    aget-object v4, p2, v2

    .line 19
    .line 20
    const-string v5, "android.permission.CAMERA"

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyOpenCameraError()V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    aget-object v4, p2, v2

    .line 33
    .line 34
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->notifyMicError()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p3, "onRequestPermissionsResult granted:"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p3, ", requestCode:"

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    if-ne p1, p2, :cond_6

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->permissionAftsReopen:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->afterReopen()V

    .line 90
    .line 91
    .line 92
    :goto_4
    iput-boolean v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->permissionAftsReopen:Z

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraView;->handleOnSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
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
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "###onSurfaceTextureAvailable w:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, ", h:"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "onSurfaceTextureAvailable activityOrFragment: "

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->activityOrFragment:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p3, 0x0

    .line 52
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    sget p1, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/framework/utils/PermissionHelper;->checkVideoPermission(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->activityOrFragment:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    const/4 p3, 0x1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const-string p1, "onSurfaceTextureAvailable requireCameraPermission"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mHasReqPermissionTime:Z

    .line 97
    .line 98
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->activityOrFragment:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, p3, p2}, Lcom/alibaba/griver/image/framework/utils/PermissionHelper;->requireVideoPermission(Ljava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-string p1, "onSurfaceTextureAvailable requireVideoPermission"

    .line 109
    .line 110
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean p3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mHasReqPermissionTime:Z

    .line 114
    .line 115
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->activityOrFragment:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget p3, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 122
    .line 123
    invoke-static {p1, p3, p2}, Lcom/alibaba/griver/image/framework/utils/PermissionHelper;->requireVideoPermission(Ljava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraView;->handleOnSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public reLayout()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, " screen is off"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 38
    .line 39
    sub-int v2, v0, v2

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0xc8

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-gt v2, v3, :cond_3

    .line 49
    .line 50
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 51
    .line 52
    sub-int v2, v1, v2

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-le v2, v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "reLayout x="

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, " ;y="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "; mScreenWidth="

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " ;mScreenHeight="

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 112
    .line 113
    iput v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 114
    .line 115
    move v0, v4

    .line 116
    :goto_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 119
    .line 120
    add-int/2addr v2, v4

    .line 121
    iget v3, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    sget v2, Lcom/alibaba/griver/image/capture/widget/CameraView;->mMode:I

    .line 127
    .line 128
    const-string v3, ",h:"

    .line 129
    .line 130
    if-eq v2, v4, :cond_9

    .line 131
    .line 132
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mPreviewSize:Landroid/hardware/Camera$Size;

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->b()V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "reLayout display w:"

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 170
    .line 171
    iget-object v5, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mPreviewSize:Landroid/hardware/Camera$Size;

    .line 172
    .line 173
    iget v6, v5, Landroid/hardware/Camera$Size;->height:I

    .line 174
    .line 175
    mul-int/2addr v2, v6

    .line 176
    iget v5, v5, Landroid/hardware/Camera$Size;->width:I

    .line 177
    .line 178
    div-int/2addr v2, v5

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Landroid/app/Activity;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/alibaba/griver/image/capture/utils/VideoUtils;->isActivityLandscape(Landroid/app/Activity;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    const-string v2, "isActivityLandscape"

    .line 192
    .line 193
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 197
    .line 198
    iget-object v6, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mPreviewSize:Landroid/hardware/Camera$Size;

    .line 199
    .line 200
    iget v7, v6, Landroid/hardware/Camera$Size;->width:I

    .line 201
    .line 202
    mul-int/2addr v2, v7

    .line 203
    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    .line 204
    .line 205
    div-int/2addr v2, v6

    .line 206
    :cond_4
    iget v6, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 207
    .line 208
    if-ge v2, v6, :cond_5

    .line 209
    .line 210
    sub-int v7, v6, v2

    .line 211
    .line 212
    int-to-float v8, v6

    .line 213
    iget v9, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->h:F

    .line 214
    .line 215
    mul-float/2addr v8, v9

    .line 216
    float-to-int v8, v8

    .line 217
    if-gt v7, v8, :cond_5

    .line 218
    .line 219
    move v2, v6

    .line 220
    :cond_5
    add-int/2addr v2, v4

    .line 221
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 222
    .line 223
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 224
    .line 225
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mPreviewSize:Landroid/hardware/Camera$Size;

    .line 230
    .line 231
    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    .line 232
    .line 233
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 234
    .line 235
    if-le v4, v0, :cond_6

    .line 236
    .line 237
    move v10, v4

    .line 238
    move v4, v0

    .line 239
    move v0, v10

    .line 240
    :cond_6
    int-to-float v7, v4

    .line 241
    int-to-float v8, v0

    .line 242
    div-float/2addr v7, v8

    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    move v10, v6

    .line 246
    move v6, v2

    .line 247
    move v2, v10

    .line 248
    :cond_7
    int-to-float v5, v6

    .line 249
    int-to-float v2, v2

    .line 250
    div-float/2addr v5, v2

    .line 251
    iget v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->h:F

    .line 252
    .line 253
    add-float/2addr v2, v7

    .line 254
    cmpg-float v2, v2, v5

    .line 255
    .line 256
    if-gez v2, :cond_8

    .line 257
    .line 258
    mul-int v2, v6, v0

    .line 259
    .line 260
    div-int/2addr v2, v4

    .line 261
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 262
    .line 263
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 264
    .line 265
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v6, "reLayout isFold preRation="

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v6, ";screenRation="

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v5, ";width="

    .line 287
    .line 288
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v5, ";height="

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v5, ";preW="

    .line 307
    .line 308
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v4, ";preH="

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_0
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->i:I

    .line 331
    .line 332
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 333
    .line 334
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->j:I

    .line 335
    .line 336
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    const-string v0, "CameraView"

    .line 339
    .line 340
    const-string v2, "reLayout exp"

    .line 341
    .line 342
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v2, "reLayout final w:"

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public releaseCamera()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "releaseCamera -- enter initCameraError="

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->initCameraError:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ">>>mCamera==null?"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->initCameraError:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 54
    .line 55
    invoke-static {v1}, LrSTe01/sd7A70/hz2YF1;->release(Landroid/hardware/Camera;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 60
    .line 61
    const-string v1, "releaseCamera -- done"

    .line 62
    .line 63
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_4

    .line 77
    :goto_3
    throw v0

    .line 78
    :goto_4
    const-string v1, "CameraView"

    .line 79
    .line 80
    const-string v2, "releaseCamera error"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public abstract reopenCamera(I)Landroid/hardware/Camera;
.end method

.method public setActivityOrFragment(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->activityOrFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraParams(Lcom/alibaba/griver/image/capture/meta/CameraParams;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alibaba/griver/image/capture/meta/CameraParams;->isDefaultCameraFront()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "setCameraParams mCameraFacing:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCameraFacing:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ";flashmode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/alibaba/griver/image/capture/meta/CameraParams;->getFlashMode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/alibaba/griver/image/capture/meta/CameraParams;->audioPermissionDelay:Z

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->audioPermissionDelay:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public setOnRecordListener(Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mListener:Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/capture/widget/CameraView$WrapperListener;->setVideoRecordListener(Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordPhase(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->k:Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp$RecordPhase;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCurTimeStamp(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->videoCurTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public startPreview()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 8
    .line 9
    return-void
.end method

.method public abstract switchCamera()Landroid/hardware/Camera;
.end method

.method public updateScreenRotation(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/capture/widget/CameraView;->isLive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 28
    .line 29
    if-ltz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 56
    .line 57
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v0, "screen property updateScreenRotation.mScreenRotation="

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mScreenRotation:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public zoom()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CameraView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mIsOpened:Z

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->cameraParams:Lcom/alibaba/griver/image/capture/meta/CameraParams;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, v2, Lcom/alibaba/griver/image/capture/meta/CameraParams;->bZoomEnable:Z

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "zoom getParameters exp:"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "curr: "

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    div-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 97
    .line 98
    .line 99
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/alibaba/griver/image/capture/widget/CameraView;->mCamera:Landroid/hardware/Camera;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_1
    move-exception v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "zoom setParameters exp:"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_3
    return-void
.end method
