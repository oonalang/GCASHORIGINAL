.class public Lcom/alipay/zoloz/video/VideoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static colorFormatDesc(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Unknown color format"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "COLOR_FormatYUV420SemiPlanar"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_2
    const-string p0, "COLOR_FormatYUV420Planar"

    .line 16
    .line 17
    return-object p0
.end method

.method public static configCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bitrate-mode"

    .line 5
    .line 6
    const/16 v3, 0x17

    .line 7
    .line 8
    if-ne v0, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    if-le v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, p1, v2, v2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public static nv12ToPlane([BII[B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    mul-int v2, p1, p2

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p0, v0

    .line 8
    .line 9
    aput-byte v2, p3, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    div-int/lit8 p1, v2, 0x4

    .line 17
    .line 18
    move p2, v2

    .line 19
    :goto_2
    mul-int/lit8 v0, v2, 0x3

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-ge p2, v0, :cond_2

    .line 24
    .line 25
    aget-byte v0, p0, p2

    .line 26
    .line 27
    aput-byte v0, p3, v1

    .line 28
    .line 29
    add-int v0, v1, p1

    .line 30
    .line 31
    add-int/lit8 v3, p2, 0x1

    .line 32
    .line 33
    aget-byte v3, p0, v3

    .line 34
    .line 35
    aput-byte v3, p3, v0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    return-void
.end method

.method public static rotate90AndMirror([BII[B)V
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
    if-nez p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    mul-int v1, p1, p2

    .line 11
    .line 12
    shr-int/lit8 v2, p2, 0x1

    .line 13
    .line 14
    :goto_2
    move v3, v0

    .line 15
    move v4, v3

    .line 16
    :goto_3
    if-ge v3, p1, :cond_4

    .line 17
    .line 18
    move v5, v0

    .line 19
    move v6, v5

    .line 20
    :goto_4
    if-ge v5, p2, :cond_3

    .line 21
    .line 22
    add-int v7, v6, v3

    .line 23
    .line 24
    aget-byte v7, p0, v7

    .line 25
    .line 26
    aput-byte v7, p3, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    add-int/2addr v6, p1

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    move p2, v0

    .line 38
    :goto_5
    if-ge p2, p1, :cond_7

    .line 39
    .line 40
    move v3, v0

    .line 41
    move v5, v1

    .line 42
    :goto_6
    if-ge v3, v2, :cond_6

    .line 43
    .line 44
    add-int v6, v5, p2

    .line 45
    .line 46
    array-length v7, p3

    .line 47
    add-int/lit8 v7, v7, -0x2

    .line 48
    .line 49
    if-lt v6, v7, :cond_5

    .line 50
    .line 51
    goto :goto_7

    .line 52
    :cond_5
    add-int/lit8 v7, v6, 0x1

    .line 53
    .line 54
    aget-byte v7, p0, v7

    .line 55
    .line 56
    aput-byte v7, p3, v4

    .line 57
    .line 58
    add-int/lit8 v7, v4, 0x1

    .line 59
    .line 60
    aget-byte v6, p0, v6

    .line 61
    .line 62
    aput-byte v6, p3, v7

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    add-int/2addr v5, p1

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    :goto_7
    add-int/lit8 p2, p2, 0x2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    return-void
.end method

.method public static rotateYUV420Degree270([BII[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/alipay/zoloz/video/VideoUtil;->rotate90AndMirror([BII[B)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1, p2, p0}, Lcom/alipay/zoloz/video/VideoUtil;->rotateYUVDegree180([BII[B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    array-length p2, p0

    .line 9
    invoke-static {p0, p1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static rotateYUVDegree180([BII[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/2addr p1, p2

    .line 2
    add-int/lit8 p2, p1, -0x1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_1
    if-ltz p2, :cond_1

    .line 6
    .line 7
    aget-byte v1, p0, p2

    .line 8
    .line 9
    aput-byte v1, p3, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    add-int/lit8 p2, p2, -0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    mul-int/lit8 p2, p1, 0x3

    .line 17
    .line 18
    div-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    :goto_2
    if-lt p2, p1, :cond_2

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    add-int/lit8 v2, p2, -0x1

    .line 27
    .line 28
    aget-byte v2, p0, v2

    .line 29
    .line 30
    aput-byte v2, p3, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    aget-byte v2, p0, p2

    .line 35
    .line 36
    aput-byte v2, p3, v1

    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    return-void
.end method

.method public static scale([BIIIIII[B[B)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move v4, p3

    .line 5
    move v3, p4

    .line 6
    move-object v5, p7

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/alipay/zoloz/video/YUVScaler;->scaleYUV([BIIII[B)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x5a

    .line 11
    .line 12
    if-ne p5, p0, :cond_1

    .line 13
    .line 14
    invoke-static {v5, v3, v4, p8}, Lcom/alipay/zoloz/video/VideoUtil;->rotate90AndMirror([BII[B)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v5, v3, v4, p8}, Lcom/alipay/zoloz/video/VideoUtil;->rotateYUV420Degree270([BII[B)V

    .line 19
    .line 20
    .line 21
    :goto_1
    const/16 p0, 0x13

    .line 22
    .line 23
    if-ne p6, p0, :cond_2

    .line 24
    .line 25
    invoke-static {p8, v3, v4, v5}, Lcom/alipay/zoloz/video/VideoUtil;->nv12ToPlane([BII[B)V

    .line 26
    .line 27
    .line 28
    array-length p0, v5

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {v5, p1, p8, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static selectCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alipay/zoloz/video/VideoUtil;->selectGoogleCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_1
    if-ge v1, p1, :cond_5

    .line 15
    .line 16
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v4, v3

    .line 32
    move v5, v0

    .line 33
    :goto_2
    if-ge v5, v4, :cond_4

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_1
    iget-object v1, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    if-ne v1, p2, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    return p1
.end method

.method public static selectGoogleCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    if-ge v2, p1, :cond_6

    .line 12
    .line 13
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    array-length v6, v5

    .line 37
    move v7, v1

    .line 38
    :goto_2
    if-ge v7, v6, :cond_5

    .line 39
    .line 40
    aget-object v8, v5, v7

    .line 41
    .line 42
    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    const-string v8, "google"

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_6
    return-object v0
.end method
