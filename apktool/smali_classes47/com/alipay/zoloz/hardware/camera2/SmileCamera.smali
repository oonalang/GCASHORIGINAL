.class public Lcom/alipay/zoloz/hardware/camera2/SmileCamera;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;,
        Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;,
        Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;,
        Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;
    }
.end annotation


# static fields
.field public static final CODE_REQUEST_INDEX:I = 0x4

.field public static final DEPTH_REQUEST_INDEX:I = 0x8

.field public static final FACE_REQUEST_INDEX:I = 0x2

.field private static final MSG_DEVICE_DISCONNECTED:I = 0x0

.field private static final MSG_DEVICE_ERROR:I = 0x1

.field private static final MSG_NATIVE_FRAME_AVAILABLE:I = 0x2

.field public static final PREVIEW_REQUEST_INDEX:I = 0x1

.field public static final RGB_888:I = 0x3


# instance fields
.field private mAImageMap:Ljava/util/AbstractMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/AbstractMap<",
            "Landroid/os/Message;",
            "Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;",
            ">;"
        }
    .end annotation
.end field

.field private final mCameraId:Ljava/lang/String;

.field private mCodeSurface:Landroid/view/Surface;

.field private mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

.field private mFaceSurface:Landroid/view/Surface;

.field private mImageListener:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

.field private final mLock:Ljava/lang/Object;

.field private mNdkCamera:J

.field private mPreviewSurface:Landroid/view/Surface;

.field private mRequestIndices:I

.field private mStateCb:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ndk_camera"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;Landroid/os/Handler;)V
    .locals 2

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
    iput v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mRequestIndices:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mPreviewSurface:Landroid/view/Surface;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mFaceSurface:Landroid/view/Surface;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mCodeSurface:Landroid/view/Surface;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 26
    .line 27
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mAImageMap:Ljava/util/AbstractMap;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mImageListener:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mCameraId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mStateCb:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p2, p0, p0, p3}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;-><init>(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    new-instance p3, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 61
    .line 62
    invoke-direct {p3, p0, p0, p2}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;-><init>(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    new-instance p3, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 75
    .line 76
    invoke-direct {p3, p0, p0, p2}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;-><init>(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 83
    .line 84
    :goto_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {p0, p2, p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeSetup(Ljava/lang/Object;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string p2, "run: mNdkCamera "

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide p2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "AndroidNDKCamera2"

    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mStateCb:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mImageListener:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Ljava/util/AbstractMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mAImageMap:Ljava/util/AbstractMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final native nativeDumpImage(J)V
.end method

.method private final native nativeGetSupportedImageFormat(JI)Ljava/lang/String;
.end method

.method private final native nativeRelease(J)V
.end method

.method private final native nativeSetMeteringArea(JFFFF)V
.end method

.method private final native nativeSetRequestIndices(JI)V
.end method

.method private final native nativeSetSoFun(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nativeSetup(Ljava/lang/Object;I)J
.end method

.method private final native nativeStartPreview(JZ)V
.end method

.method private static onNativeCameraError(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onNativeCameraError:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "AndroidNDKCamera2"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mImageListener:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;->onNativeCameraError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private static onNativeFrameCome(Ljava/lang/Object;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "invalidate indices disturb:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " sign:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " tag:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "AndroidNDKCamera2"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mImageListener:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;->onNativeFrameAvailable(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIIIJ)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mAImageMap:Ljava/util/AbstractMap;

    .line 25
    .line 26
    new-instance v1, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;

    .line 27
    .line 28
    move v2, p2

    .line 29
    move v3, p3

    .line 30
    move v4, p4

    .line 31
    move-wide v5, p5

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;-><init>(IIIJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mEventHandler:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method private final native setNativeDataInfo(JIIII)Z
.end method

.method private final native setNativeSurfaces(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method private splitSize(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    new-instance v1, Landroid/text/TextUtils$SimpleStringSplitter;

    .line 6
    .line 7
    const/16 v2, 0x2c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Landroid/text/TextUtils$StringSplitter;->setString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->strToSize(Ljava/lang/String;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    return-object p1
.end method

.method private strToSize(Ljava/lang/String;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    const-string v0, "x"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x3

    .line 17
    if-lt v2, v3, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    new-instance v2, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;-><init>(IIIJ)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Invalid size parameter string="

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "AndroidNDKCamera2"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeRelease(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public dumpImage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeDumpImage(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNativePtr()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestIndices()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mRequestIndices:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public getSupportedPreviewSizes(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeGetSupportedImageFormat(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->splitSize(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public setCodeDataInfo(III)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mCodeSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-wide v3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    move-object v2, p0

    .line 12
    move v6, p1

    .line 13
    move v7, p2

    .line 14
    move v8, p3

    .line 15
    invoke-direct/range {v2 .. v8}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->setNativeDataInfo(JIIII)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    monitor-exit v1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 26
    .line 27
    const-string p2, "Code surface is not null"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public setCodeSurface(Landroid/view/Surface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mCodeSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceDataInfo(III)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mFaceSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-wide v3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    move-object v2, p0

    .line 12
    move v6, p1

    .line 13
    move v7, p2

    .line 14
    move v8, p3

    .line 15
    invoke-direct/range {v2 .. v8}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->setNativeDataInfo(JIIII)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    monitor-exit v1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 26
    .line 27
    const-string p2, "Face Surface is not null"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public setFaceSurface(Landroid/view/Surface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mFaceSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public setMeteringArea(FFFF)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_2

    .line 5
    .line 6
    float-to-double v1, p1

    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpl-double v1, v1, v3

    .line 10
    .line 11
    if-gtz v1, :cond_2

    .line 12
    .line 13
    cmpg-float v1, p2, v0

    .line 14
    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    float-to-double v1, p2

    .line 18
    cmpl-double v1, v1, v3

    .line 19
    .line 20
    if-gtz v1, :cond_2

    .line 21
    .line 22
    cmpg-float v1, p3, v0

    .line 23
    .line 24
    if-ltz v1, :cond_2

    .line 25
    .line 26
    float-to-double v1, p3

    .line 27
    cmpl-double v1, v1, v3

    .line 28
    .line 29
    if-gtz v1, :cond_2

    .line 30
    .line 31
    cmpg-float v0, p4, v0

    .line 32
    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    float-to-double v0, p4

    .line 36
    cmpl-double v0, v0, v3

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move v4, p1

    .line 45
    move v5, p2

    .line 46
    move v6, p3

    .line 47
    move v7, p4

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeSetMeteringArea(JFFFF)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_1
    const-string p1, "AndroidNDKCamera2"

    .line 53
    .line 54
    const-string p2, "Requested metering areas are malformed"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setOnNativeImageAvailableListener(Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mImageListener:Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewSurface(Landroid/view/Surface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mPreviewSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestImage(IIII)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    move v5, p1

    .line 8
    move v6, p2

    .line 9
    move v7, p3

    .line 10
    move v8, p4

    .line 11
    invoke-direct/range {v2 .. v8}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->setNativeDataInfo(JIIII)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    monitor-exit v1

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public setRequestIndices(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-gtz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "AndroidNDKCamera2"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "invalidate indices "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mRequestIndices:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_2

    .line 32
    .line 33
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mRequestIndices:I

    .line 34
    .line 35
    const-string v1, "AndroidNDKCamera2"

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "new request indices "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 58
    .line 59
    invoke-direct {p0, v1, v2, p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeSetRequestIndices(JI)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
.end method

.method public setSoFun(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->setSoFun(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSoFun(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-wide v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeSetSoFun(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startCapture()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AndroidNDKCamera2"

    .line 2
    .line 3
    const-string v1, "startCapture "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-wide v3, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 21
    .line 22
    iget-object v5, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mPreviewSurface:Landroid/view/Surface;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mFaceSurface:Landroid/view/Surface;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mCodeSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->setNativeSurfaces(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    iget-wide v0, v2, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {p0, v0, v1, v3}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeStartPreview(JZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    move-object v2, p0

    .line 44
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public stopCapture()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->mNdkCamera:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->nativeStartPreview(JZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
