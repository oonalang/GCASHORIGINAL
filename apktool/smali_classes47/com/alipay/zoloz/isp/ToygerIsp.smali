.class public Lcom/alipay/zoloz/isp/ToygerIsp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ToygerIsp"


# instance fields
.field private mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;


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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string v1, "ToygerIsp"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    return-void
.end method

.method private convert(I)Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;->NV21:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;->RGB_24:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    sget-object p1, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;->RGBA:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    sget-object p1, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;->BGR_24:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_4
    sget-object p1, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;->BGR_24:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_5
    sget-object p1, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;->NV21:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public adjustIsp([B[SLandroid/graphics/Rect;JI)Lcom/alipay/zoloz/isp/IspResult;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 2
    .line 3
    const-string v1, "ToygerIsp"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance v5, Lcom/alipay/streammedia/devicesengine/camera/FaceRectParams;

    .line 8
    .line 9
    invoke-direct {v5}, Lcom/alipay/streammedia/devicesengine/camera/FaceRectParams;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    invoke-virtual {v5, v0}, Lcom/alipay/streammedia/devicesengine/camera/FaceRectParams;->setX(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lcom/alipay/streammedia/devicesengine/camera/FaceRectParams;->setY(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iget v2, p3, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    invoke-virtual {v5, v0}, Lcom/alipay/streammedia/devicesengine/camera/FaceRectParams;->setWidth(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    sub-int/2addr v0, p3

    .line 35
    invoke-virtual {v5, v0}, Lcom/alipay/streammedia/devicesengine/camera/FaceRectParams;->setHeight(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 39
    .line 40
    move/from16 p3, p6

    .line 41
    .line 42
    int-to-long v8, p3

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-wide v6, p4

    .line 46
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;->ispAdjust([B[SLcom/alipay/streammedia/devicesengine/camera/FaceRectParams;JJ)Lcom/alipay/streammedia/devicesengine/camera/IspAdjustResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/alipay/zoloz/isp/IspResult;

    .line 51
    .line 52
    iget-boolean p3, p1, Lcom/alipay/streammedia/devicesengine/camera/IspAdjustResult;->needSet:Z

    .line 53
    .line 54
    iget-wide v2, p1, Lcom/alipay/streammedia/devicesengine/camera/IspAdjustResult;->exposureTime:J

    .line 55
    .line 56
    iget p1, p1, Lcom/alipay/streammedia/devicesengine/camera/IspAdjustResult;->ISO:I

    .line 57
    .line 58
    invoke-direct {p2, p3, v2, v3, p1}, Lcom/alipay/zoloz/isp/IspResult;-><init>(ZJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p2, 0x0

    .line 68
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p3, "ToygerIsp.adjustIsp(), ispResult="

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method

.method public init(IIIII[F[[[F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ToygerIsp"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    new-instance v3, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v3, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 13
    .line 14
    new-instance v3, Lcom/alipay/streammedia/devicesengine/camera/ImageParams;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/alipay/streammedia/devicesengine/camera/ImageParams;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, v3, Lcom/alipay/streammedia/devicesengine/camera/ImageParams;->orgWidth:I

    .line 20
    .line 21
    iput p2, v3, Lcom/alipay/streammedia/devicesengine/camera/ImageParams;->orgHeight:I

    .line 22
    .line 23
    iput p3, v3, Lcom/alipay/streammedia/devicesengine/camera/ImageParams;->dispWidth:I

    .line 24
    .line 25
    iput p4, v3, Lcom/alipay/streammedia/devicesengine/camera/ImageParams;->dispHeight:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 28
    .line 29
    invoke-direct {p0, p5}, Lcom/alipay/zoloz/isp/ToygerIsp;->convert(I)Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, v3, p6, p7, p2}, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;->ispCreate(Lcom/alipay/streammedia/devicesengine/camera/ImageParams;[F[[[FLcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi$ImageType;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 43
    .line 44
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p2, "ToygerIsp.init(): mEngineApi="

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, ", cost "

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    sub-long/2addr p2, v1

    .line 69
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, " ms."

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/isp/ToygerIsp;->mEngineApi:Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/alipay/streammedia/devicesengine/DevicesNativeEngineApi;->ispDestory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string v1, "ToygerIsp"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
