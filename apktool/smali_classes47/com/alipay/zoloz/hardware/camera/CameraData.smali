.class public Lcom/alipay/zoloz/hardware/camera/CameraData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FRAME_TYPE_COLOR:I = 0x1

.field public static final MODE_BGR:I = 0x2

.field public static final MODE_BGRA:I = 0x1

.field public static final MODE_NV21:I = 0x0

.field public static final MODE_RGB:I = 0x4

.field public static final MODE_RGBA:I = 0x3


# instance fields
.field focusStatus:Z

.field public mColorData:Ljava/nio/ByteBuffer;

.field mColorFrameMode:I

.field mColorHeight:I

.field mColorWidth:I

.field mDepthData:Ljava/nio/ShortBuffer;

.field mDepthHeight:I

.field mDepthWidth:I

.field mMirror:Z

.field mPreviewHeight:I

.field mPreviewWidth:I

.field public rotate:I


# direct methods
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

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->focusStatus:Z

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->focusStatus:Z

    .line 5
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 6
    iput p2, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 7
    iput p3, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 8
    iput p4, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->rotate:I

    .line 9
    iput-boolean p5, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIILjava/nio/ShortBuffer;IIII)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 10
    invoke-direct/range {v0 .. v10}, Lcom/alipay/zoloz/hardware/camera/CameraData;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ShortBuffer;IIIIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIILjava/nio/ShortBuffer;IIIIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->focusStatus:Z

    .line 13
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 14
    iput p2, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 15
    iput p3, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 16
    iput p4, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 17
    iput-object p5, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 18
    iput p6, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthWidth:I

    .line 19
    iput p7, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthHeight:I

    .line 20
    iput p8, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewWidth:I

    .line 21
    iput p9, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewHeight:I

    .line 22
    iput-boolean p10, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    return-void
.end method


# virtual methods
.method public deepClone()Lcom/alipay/zoloz/hardware/camera/CameraData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/hardware/camera/CameraData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/hardware/camera/CameraData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 41
    .line 42
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 43
    .line 44
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 45
    .line 46
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 47
    .line 48
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 49
    .line 50
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v1, 0x0

    .line 90
    iput-object v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 91
    .line 92
    :goto_1
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthWidth:I

    .line 93
    .line 94
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthWidth:I

    .line 95
    .line 96
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthHeight:I

    .line 97
    .line 98
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthHeight:I

    .line 99
    .line 100
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewWidth:I

    .line 101
    .line 102
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewWidth:I

    .line 103
    .line 104
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewHeight:I

    .line 105
    .line 106
    iput v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewHeight:I

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    .line 109
    .line 110
    iput-boolean v1, v0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    .line 111
    .line 112
    return-object v0
.end method

.method public getColorData()Ljava/nio/ByteBuffer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorFrameMode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getDepthData()Ljava/nio/ShortBuffer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDepthHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDepthWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getMirror()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPreviewHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreviewWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getRotate()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->rotate:I

    .line 2
    .line 3
    return v0
.end method

.method public isFocusStatus()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->focusStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public recycle()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 5
    .line 6
    return-void
.end method

.method public setColorData(Ljava/nio/ByteBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setColorFrameMode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setDepthData(Ljava/nio/ShortBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthData:Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setDepthHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setDepthWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setFocusStatus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->focusStatus:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMirror(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewWidth:I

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
    const-string v1, "CameraData{, mColorWidth="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorWidth:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mColorHeight="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorHeight:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mColorFrameMode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mColorFrameMode:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mDepthWidth="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthWidth:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mDepthHeight="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mDepthHeight:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mPreviewWidth="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewWidth:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mPreviewHeight="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mPreviewHeight:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mMirror="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/alipay/zoloz/hardware/camera/CameraData;->mMirror:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x7d

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
