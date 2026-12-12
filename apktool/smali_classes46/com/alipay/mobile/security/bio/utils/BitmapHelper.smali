.class public Lcom/alipay/mobile/security/bio/utils/BitmapHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FRAME_MODE_BGR:I = 0x2

.field public static final FRAME_MODE_BGRA:I = 0x1

.field public static final FRAME_MODE_NV21:I = 0x0

.field public static final FRAME_MODE_RGB:I = 0x4

.field public static final FRAME_MODE_RGBA:I = 0x3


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

.method public static Bitmap2BytesEx(Landroid/graphics/Bitmap;)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    mul-int v0, v3, v7

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v6, v3

    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v7}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->addBMP_RGB_888([III)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static RGBABytes2Bitmap([BII)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static RGBBytes2Bitmap([BII)Landroid/graphics/Bitmap;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertBytesToInts([B)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    move v3, p1

    .line 13
    move v2, p1

    .line 14
    move v4, p2

    .line 15
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static addBMP_RGB_888([III)[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    mul-int/2addr p2, p1

    .line 3
    mul-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    new-array p2, p2, [B

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    if-lt v0, p1, :cond_2

    .line 11
    .line 12
    sub-int v2, v0, p1

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    :goto_2
    if-gt v3, v0, :cond_1

    .line 17
    .line 18
    aget v4, p0, v3

    .line 19
    .line 20
    int-to-byte v5, v4

    .line 21
    aput-byte v5, p2, v1

    .line 22
    .line 23
    add-int/lit8 v5, v1, 0x1

    .line 24
    .line 25
    shr-int/lit8 v6, v4, 0x8

    .line 26
    .line 27
    int-to-byte v6, v6

    .line 28
    aput-byte v6, p2, v5

    .line 29
    .line 30
    add-int/lit8 v5, v1, 0x2

    .line 31
    .line 32
    shr-int/lit8 v6, v4, 0x10

    .line 33
    .line 34
    int-to-byte v6, v6

    .line 35
    aput-byte v6, p2, v5

    .line 36
    .line 37
    add-int/lit8 v5, v1, 0x3

    .line 38
    .line 39
    shr-int/lit8 v4, v4, 0x18

    .line 40
    .line 41
    int-to-byte v4, v4

    .line 42
    aput-byte v4, p2, v5

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x4

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object p2
.end method

.method public static bitmap2Bytes(Landroid/graphics/Bitmap;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static bytes2Bitmap([B)Landroid/graphics/Bitmap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bytes2Bitmap([BIII)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->RGBBytes2Bitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 2
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->RGBABytes2Bitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 3
    :cond_3
    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->bytes2Bitmap([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static compress(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    .line 8
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static compress(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v4

    div-float/2addr p2, v0

    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    .line 5
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static compressRGBAImage([BIIII)[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->RGBABytes2Bitmap([BII)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 p0, 0x5a

    .line 6
    .line 7
    if-eq p3, p0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0x10e

    .line 10
    .line 11
    if-ne p3, p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0, p4}, Lcom/alipay/mobile/security/bio/utils/FileUtil;->bitmapToByteArray(Landroid/graphics/Bitmap;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_1
    new-instance v5, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    int-to-float p0, p3

    .line 25
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p4}, Lcom/alipay/mobile/security/bio/utils/FileUtil;->bitmapToByteArray(Landroid/graphics/Bitmap;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    move-object p0, p1

    .line 51
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static compressRGBImage([BIIII)[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->RGBBytes2Bitmap([BII)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 p0, 0x5a

    .line 6
    .line 7
    if-eq p3, p0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0x10e

    .line 10
    .line 11
    if-ne p3, p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0, p4}, Lcom/alipay/mobile/security/bio/utils/FileUtil;->bitmapToByteArray(Landroid/graphics/Bitmap;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_1
    new-instance v5, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    int-to-float p0, p3

    .line 25
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p4}, Lcom/alipay/mobile/security/bio/utils/FileUtil;->bitmapToByteArray(Landroid/graphics/Bitmap;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    move-object p0, p1

    .line 51
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static convertByteToInt(B)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p0, p0, 0xf

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v0, p0

    return v0
.end method

.method public static convertBytesToInts([B)[I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_1
    rem-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    move v1, v2

    .line 15
    :goto_1
    div-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v4, v0, [I

    .line 19
    .line 20
    const/high16 v5, -0x1000000

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    :goto_2
    if-ge v2, v0, :cond_3

    .line 25
    .line 26
    mul-int/lit8 v1, v2, 0x3

    .line 27
    .line 28
    aget-byte v3, p0, v1

    .line 29
    .line 30
    invoke-static {v3}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertByteToInt(B)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v6, v1, 0x1

    .line 35
    .line 36
    aget-byte v6, p0, v6

    .line 37
    .line 38
    invoke-static {v6}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertByteToInt(B)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    aget-byte v1, p0, v1

    .line 45
    .line 46
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertByteToInt(B)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    shl-int/lit8 v3, v3, 0x10

    .line 51
    .line 52
    shl-int/lit8 v6, v6, 0x8

    .line 53
    .line 54
    or-int/2addr v3, v6

    .line 55
    or-int/2addr v1, v3

    .line 56
    or-int/2addr v1, v5

    .line 57
    aput v1, v4, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return-object v4

    .line 63
    :cond_4
    :goto_3
    add-int/lit8 v1, v0, -0x1

    .line 64
    .line 65
    if-ge v2, v1, :cond_5

    .line 66
    .line 67
    mul-int/lit8 v1, v2, 0x3

    .line 68
    .line 69
    aget-byte v6, p0, v1

    .line 70
    .line 71
    invoke-static {v6}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertByteToInt(B)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/lit8 v7, v1, 0x1

    .line 76
    .line 77
    aget-byte v7, p0, v7

    .line 78
    .line 79
    invoke-static {v7}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertByteToInt(B)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    aget-byte v1, p0, v1

    .line 86
    .line 87
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->convertByteToInt(B)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    shl-int/lit8 v6, v6, 0x10

    .line 92
    .line 93
    shl-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    or-int/2addr v6, v7

    .line 96
    or-int/2addr v1, v6

    .line 97
    or-int/2addr v1, v5

    .line 98
    aput v1, v4, v2

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    aput v5, v4, v1

    .line 104
    .line 105
    return-object v4
.end method

.method public static getBitmap([BII)Landroid/graphics/Bitmap;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    array-length v0, p0

    .line 6
    div-int/lit8 v0, v0, 0x3

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    if-ge v2, v0, :cond_5

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x3

    .line 14
    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    add-int/lit8 v5, v3, 0x1

    .line 18
    .line 19
    aget-byte v5, p0, v5

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    aget-byte v3, p0, v3

    .line 24
    .line 25
    if-gez v4, :cond_2

    .line 26
    .line 27
    add-int/lit16 v4, v4, 0x100

    .line 28
    .line 29
    :cond_2
    if-gez v5, :cond_3

    .line 30
    .line 31
    add-int/lit16 v5, v5, 0x100

    .line 32
    .line 33
    :cond_3
    if-gez v3, :cond_4

    .line 34
    .line 35
    add-int/lit16 v3, v3, 0x100

    .line 36
    .line 37
    :cond_4
    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aput v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    invoke-static {v1, p1, p2, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static getYUVBitmap([BII)Landroid/graphics/Bitmap;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/YuvImage;

    const/16 v2, 0x11

    const/4 v5, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 5
    array-length p1, p0

    invoke-static {p0, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getYUVBitmap([BIII)Landroid/graphics/Bitmap;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Landroid/graphics/YuvImage;

    const/16 v2, 0x11

    const/4 v5, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 9
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1, p3, p0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 11
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 12
    :try_start_0
    array-length p1, p0

    invoke-static {p0, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static processImage([BIIIII)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    invoke-static {p0, p2, p3, p4, p5}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->compressRGBImage([BIIII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_2
    invoke-static {p0, p2, p3, p4, p5}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->compressRGBAImage([BIIII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_3
    invoke-static {p0, p2, p3, p4, p5}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->rotateYUVImage([BIIII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static readBitMap(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static recycle(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    const-string p0, "recycled"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static reverseBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/high16 v4, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-array p1, v10, [F

    .line 21
    .line 22
    aput v11, p1, v9

    .line 23
    .line 24
    aput v12, p1, v8

    .line 25
    .line 26
    aput v12, p1, v7

    .line 27
    .line 28
    aput v12, p1, v6

    .line 29
    .line 30
    aput v4, p1, v5

    .line 31
    .line 32
    aput v12, p1, v3

    .line 33
    .line 34
    aput v12, p1, v2

    .line 35
    .line 36
    aput v12, p1, v1

    .line 37
    .line 38
    aput v11, p1, v0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-array p1, v10, [F

    .line 42
    .line 43
    aput v4, p1, v9

    .line 44
    .line 45
    aput v12, p1, v8

    .line 46
    .line 47
    aput v12, p1, v7

    .line 48
    .line 49
    aput v12, p1, v6

    .line 50
    .line 51
    aput v11, p1, v5

    .line 52
    .line 53
    aput v12, p1, v3

    .line 54
    .line 55
    aput v12, p1, v2

    .line 56
    .line 57
    aput v12, p1, v1

    .line 58
    .line 59
    aput v11, p1, v0

    .line 60
    .line 61
    :goto_1
    new-instance v5, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v0, p0

    .line 81
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private static rotateYUV420Degree180([BII)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p2, p1, 0x3

    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    new-array v0, p2, [B

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    if-ltz v1, :cond_1

    .line 12
    .line 13
    aget-byte v3, p0, v1

    .line 14
    .line 15
    aput-byte v3, v0, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    :goto_2
    if-lt p2, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, p2, -0x1

    .line 29
    .line 30
    aget-byte v3, p0, v3

    .line 31
    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    aget-byte v3, p0, p2

    .line 37
    .line 38
    aput-byte v3, v0, v1

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return-object v0
.end method

.method public static rotateYUV420Degree270([BII)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->rotateYUV420Degree90([BII)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->rotateYUV420Degree180([BII)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static rotateYUV420Degree90([BII)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int v0, p1, p2

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_1
    if-ge v4, p1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v6, p2, -0x1

    .line 15
    .line 16
    :goto_2
    if-ltz v6, :cond_1

    .line 17
    .line 18
    mul-int v7, v6, p1

    .line 19
    .line 20
    add-int/2addr v7, v4

    .line 21
    aget-byte v7, p0, v7

    .line 22
    .line 23
    aput-byte v7, v2, v5

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    add-int/lit8 v6, v6, -0x1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    add-int/lit8 v4, p1, -0x1

    .line 36
    .line 37
    :goto_3
    if-lez v4, :cond_4

    .line 38
    .line 39
    move v5, v3

    .line 40
    :goto_4
    div-int/lit8 v6, p2, 0x2

    .line 41
    .line 42
    if-ge v5, v6, :cond_3

    .line 43
    .line 44
    mul-int v6, v5, p1

    .line 45
    .line 46
    add-int/2addr v6, v0

    .line 47
    add-int v7, v6, v4

    .line 48
    .line 49
    aget-byte v7, p0, v7

    .line 50
    .line 51
    aput-byte v7, v2, v1

    .line 52
    .line 53
    add-int/lit8 v7, v1, -0x1

    .line 54
    .line 55
    add-int/lit8 v8, v4, -0x1

    .line 56
    .line 57
    add-int/2addr v6, v8

    .line 58
    aget-byte v6, p0, v6

    .line 59
    .line 60
    aput-byte v6, v2, v7

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x2

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    add-int/lit8 v4, v4, -0x2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    return-object v2
.end method

.method public static rotateYUVImage([BIIII)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->rotateYUV420Degree270([BII)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_1
    move-object v1, p0

    .line 10
    move v4, p1

    .line 11
    move v3, p2

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const/16 v0, 0x10e

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lcom/alipay/mobile/security/bio/utils/BitmapHelper;->rotateYUV420Degree90([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    move v3, p1

    .line 24
    move v4, p2

    .line 25
    :goto_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/YuvImage;

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Rect;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2, p2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p4, p0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static zoomBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    new-instance v5, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float v0, v3

    .line 16
    div-float/2addr p1, v0

    .line 17
    int-to-float p2, p2

    .line 18
    int-to-float v0, v4

    .line 19
    div-float/2addr p2, v0

    .line 20
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
