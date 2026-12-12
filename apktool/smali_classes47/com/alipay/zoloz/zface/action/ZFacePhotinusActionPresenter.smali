.class public Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mParentPresenter:Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;

.field mPhotinusAddCount:I

.field mPhotinusTickCount:J

.field private mView:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;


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
    const-class v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;)V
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusTickCount:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusAddCount:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mView:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mParentPresenter:Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public handleEvent(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const/16 v0, -0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0xf

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xb

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->onActionEnd(ILjava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->onPhotinusStart(ILjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->onNoFaceDetected(ILjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActionEnd(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    sget-object p1, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "onActionEnd: + mPhotinusAddCount: "

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusAddCount:I

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "frames"

    .line 31
    .line 32
    iget v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusAddCount:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mParentPresenter:Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;

    .line 42
    .line 43
    const-string v0, "photinusDetectEnd"

    .line 44
    .line 45
    invoke-interface {p2, v0, p1}, Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;->record(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusAddCount:I

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    iput-wide p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusTickCount:J

    .line 54
    .line 55
    iget-object p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mView:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;->changePageColor(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onNoFaceDetected(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusAddCount:I

    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusTickCount:J

    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPhotinusStart(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const-string p1, "result"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "photinusColor"

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mParentPresenter:Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;

    .line 20
    .line 21
    const-string v1, "photinusDetectStart"

    .line 22
    .line 23
    invoke-interface {v0, v1, p2}, Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;->record(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mView:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;->changePageColor(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "onPhotinusStart,  mPhotinusColorToUpdate: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public processImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusTickCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    rem-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mParentPresenter:Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;->commonProcessImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusTickCount:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mPhotinusTickCount:J

    .line 23
    .line 24
    iget-object p2, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/CameraData;->getColorData()Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v1, v0

    .line 42
    new-array p2, v1, [B

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v0, v4, p2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    sget-object v1, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    new-array p2, p2, [B

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/alipay/zoloz/zface/action/ZFacePhotinusActionPresenter;->mColorQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v3, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    new-array p2, p2, [B

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    :cond_3
    throw v0

    .line 97
    :cond_4
    :goto_2
    return-void
.end method
