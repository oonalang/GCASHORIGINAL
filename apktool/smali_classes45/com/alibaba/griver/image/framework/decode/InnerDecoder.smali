.class public Lcom/alibaba/griver/image/framework/decode/InnerDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/griver/image/framework/decode/DecodeFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static bCheckDecodeOritation:Z = false

.field public static bSysImageDecoderByte:Z = false

.field public static bSysImageDecoderFile:Z = false

.field public static hevcDecodeThreadNum:I = 0x2

.field public static hevcDecodeTimeout:I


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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions$FitRectMode;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_5

    .line 29
    iget v0, p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$FitRectMode;->rectWidth:I

    iget v1, p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$FitRectMode;->rectHeight:I

    if-lt v0, v1, :cond_1

    iget v2, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->width:I

    iget v3, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->height:I

    if-ge v2, v3, :cond_2

    :cond_1
    if-gt v0, v1, :cond_3

    iget v2, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->width:I

    iget v3, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->height:I

    if-gt v2, v3, :cond_3

    .line 30
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_3
    if-le v0, v1, :cond_4

    int-to-float v2, v1

    int-to-float v3, v0

    :goto_1
    div-float/2addr v2, v3

    goto :goto_2

    :cond_4
    int-to-float v2, v0

    int-to-float v3, v1

    goto :goto_1

    .line 31
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->b(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    .line 33
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calcFitRectSampleSize info: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", mode: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sampleSize: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InnerDecoder"

    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->width:I

    iget v1, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->height:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x2710

    if-le v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Ljava/lang/Integer;IZ)I

    move-result v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calcMaxLenSampleSize info: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", len: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sampleSize: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InnerDecoder"

    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static a(Ljava/lang/Integer;IZ)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_5

    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p1, v1, :cond_5

    const/4 v1, 0x2

    move v2, v0

    :goto_1
    if-eqz v1, :cond_1

    .line 35
    div-int v3, p1, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_1

    shl-int/lit8 v2, v1, 0x1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    if-lez v1, :cond_3

    .line 36
    div-int v3, p1, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int v4, p1, v1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    .line 38
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v3, v4, :cond_3

    move v1, v2

    :cond_3
    move v2, v1

    :goto_2
    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    .line 39
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSampleSize len: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", side: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", optimize: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", sampleSize: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InnerDecoder"

    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static a(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->useSystemImageDecoderFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/DecodeWrapper;->decodeByImageDecoder(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;[BLcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;ZZ)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    invoke-static {p1, p3}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a([BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p5, :cond_2

    if-eqz p4, :cond_2

    .line 7
    sget-boolean p1, Lcom/alibaba/griver/image/framework/meta/StaticOptions;->useThumbnailData:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-static {p2, p3}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->calcThumbnailOptions(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->getThumbnailInfo()Lcom/alibaba/griver/image/framework/meta/APImageInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->data:[B

    .line 10
    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a([BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    invoke-static {p2}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_3
    invoke-static {p0, p3}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a([BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->useSystemImageDecoderByte()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/DecodeWrapper;->decodeByImageDecoder([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 48
    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;)Landroid/graphics/BitmapFactory$Options;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->b(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;)I

    move-result p0

    .line 22
    iget-object v0, p1, Lcom/alibaba/griver/image/framework/decode/BaseDecodeOptions;->baseOptions:Landroid/graphics/BitmapFactory$Options;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    :cond_1
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 24
    iget-object p0, p1, Lcom/alibaba/griver/image/framework/decode/BaseDecodeOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 p0, 0x1

    .line 25
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 26
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 27
    iget-boolean p1, p1, Lcom/alibaba/griver/image/framework/decode/BaseDecodeOptions;->inPreferQualityOverSpeed:Z

    if-eqz p1, :cond_2

    .line 28
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    :cond_2
    return-object v0
.end method

.method public static a(Ljava/io/File;[BLcom/alibaba/griver/image/framework/decode/DecodeResult;Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/alibaba/griver/image/framework/meta/ImageFileType;->isJPEG([B)Z

    move-result v0

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/alibaba/griver/image/framework/meta/ImageFileType;->isJPEG(Ljava/io/File;)Z

    move-result v0

    goto :goto_1

    .line 2
    :goto_2
    :try_start_0
    new-instance v1, Lcom/alibaba/griver/image/framework/decode/InnerDecoder$1;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder$1;-><init>(Ljava/io/File;[BLcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;ZZ)V

    invoke-static {v1}, Lcom/alibaba/griver/image/framework/decode/BitmapLock;->handleBitmap(Lcom/alibaba/griver/image/framework/decode/BitmapLock$ImageHandler;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 3
    iput-object p0, p2, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->bitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 4
    iput p0, p2, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->code:I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 5
    :catch_1
    invoke-static {p2, v4, v5, v7}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/decode/DecodeResult;Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v2

    move-object p1, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    goto :goto_2

    :catch_2
    :cond_2
    :goto_3
    return-void
.end method

.method public static a(Lcom/alibaba/griver/image/framework/decode/DecodeResult;Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;Z)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->rotation:I

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    .line 14
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    iput v2, p0, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->extra:I

    return v2

    .line 16
    :cond_1
    iget p3, p1, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->width:I

    iget p1, p1, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->height:I

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 17
    iget p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int p3, p1, p3

    const/4 v0, 0x0

    const/16 v1, 0x2710

    if-le p3, v1, :cond_4

    if-lez p1, :cond_4

    .line 18
    :cond_2
    iget p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    shl-int/2addr p3, v2

    iput p3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-nez p3, :cond_3

    return v0

    .line 19
    :cond_3
    div-int p3, p1, p3

    if-gt p3, v1, :cond_2

    .line 20
    iget p1, p0, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->extra:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->extra:I

    return v2

    :cond_4
    return v0
.end method

.method public static a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 49
    :cond_1
    sget-object v1, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a:Ljava/util/ArrayList;

    monitor-enter v1

    move v2, v0

    .line 50
    :goto_1
    :try_start_0
    sget-object v3, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 51
    sget-object v3, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/griver/image/framework/decode/DecodeFilter;

    iget-object v4, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->format:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->correctWidth:I

    iget v6, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->correctHeight:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/alibaba/griver/image/framework/decode/DecodeFilter;->checkFilter(III)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 52
    const-string v0, "InnerDecoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkImageFileter true info: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 53
    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 54
    :cond_3
    monitor-exit v1

    return v0

    .line 55
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic access$000(Ljava/io/File;[BLcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;ZZ)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Ljava/io/File;[BLcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;ZZ)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    .line 1
    iget v1, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->width:I

    if-lez v1, :cond_4

    iget v1, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->height:I

    if-lez v1, :cond_4

    iget-object p1, p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions;->mode:Lcom/alibaba/griver/image/framework/decode/DecodeOptions$Mode;

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget v1, p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$Mode;->type:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    .line 3
    check-cast p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$MaxLenMode;

    .line 4
    iget-object p1, p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$MaxLenMode;->len:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I

    move-result p0

    return p0

    .line 5
    :cond_2
    check-cast p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$FitRectMode;

    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions$FitRectMode;)I

    move-result p0

    return p0

    .line 6
    :cond_3
    check-cast p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$MinLenMode;

    .line 7
    iget-object p1, p1, Lcom/alibaba/griver/image/framework/decode/DecodeOptions$MinLenMode;->len:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->b(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static b(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->width:I

    iget v1, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->height:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x2710

    if-le v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Ljava/lang/Integer;IZ)I

    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calcMinLenSampleSize info: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", len: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sampleSize: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InnerDecoder"

    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static calcThumbnailOptions(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->getThumbnailInfo()Lcom/alibaba/griver/image/framework/meta/APImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->correctWidth:I

    .line 8
    .line 9
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 10
    .line 11
    div-int/2addr v1, v2

    .line 12
    iget p0, p0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->correctHeight:I

    .line 13
    .line 14
    div-int/2addr p0, v2

    .line 15
    sget v2, Lcom/alibaba/griver/image/framework/meta/StaticOptions;->thumbnail_allow_delta:I

    .line 16
    .line 17
    sub-int v3, v1, v2

    .line 18
    .line 19
    iget v4, v0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->correctWidth:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    sub-int v2, p0, v2

    .line 24
    .line 25
    iget v3, v0, Lcom/alibaba/griver/image/framework/meta/APImageInfo;->correctHeight:I

    .line 26
    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 35
    .line 36
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 37
    .line 38
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 39
    .line 40
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 41
    .line 42
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 43
    .line 44
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 45
    .line 46
    iget-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 47
    .line 48
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 51
    .line 52
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    .line 55
    .line 56
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    .line 57
    .line 58
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    iput-object p1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Ljava/lang/Integer;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static decodeByteArray([BLcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;)Lcom/alibaba/griver/image/framework/decode/DecodeResult;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Lcom/alibaba/griver/image/framework/decode/DecodeResult;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/alibaba/griver/image/framework/decode/DecodeResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, v2, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->code:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;)Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p2, Lcom/alibaba/griver/image/framework/decode/BaseDecodeOptions;->canUseJpgThumbnailData:Z

    .line 20
    .line 21
    :goto_1
    move v5, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-boolean v0, Lcom/alibaba/griver/image/framework/meta/StaticOptions;->useThumbnailData:Z

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    const/4 v0, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Ljava/io/File;[BLcom/alibaba/griver/image/framework/decode/DecodeResult;Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;Z)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p1, "decodeByteArray data: "

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", opts: "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ", result: "

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, ", cost: "

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    sub-long/2addr p1, v6

    .line 71
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "InnerDecoder"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public static decodeFile(Ljava/io/File;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;Lcom/alibaba/griver/image/framework/meta/APImageInfo;)Lcom/alibaba/griver/image/framework/decode/DecodeResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p1, Lcom/alibaba/griver/image/framework/decode/BaseDecodeOptions;->autoUseAshmem:Z

    .line 6
    .line 7
    new-instance v5, Lcom/alibaba/griver/image/framework/decode/DecodeResult;

    .line 8
    .line 9
    invoke-direct {v5}, Lcom/alibaba/griver/image/framework/decode/DecodeResult;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v5, Lcom/alibaba/griver/image/framework/decode/DecodeResult;->code:I

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Lcom/alibaba/griver/image/framework/meta/APImageInfo;Lcom/alibaba/griver/image/framework/decode/DecodeOptions;)Landroid/graphics/BitmapFactory$Options;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v4, 0x0

    .line 20
    iget-boolean v8, p1, Lcom/alibaba/griver/image/framework/decode/BaseDecodeOptions;->canUseJpgThumbnailData:Z

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p2

    .line 24
    invoke-static/range {v3 .. v8}, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->a(Ljava/io/File;[BLcom/alibaba/griver/image/framework/decode/DecodeResult;Lcom/alibaba/griver/image/framework/meta/APImageInfo;Landroid/graphics/BitmapFactory$Options;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p2, "decodeFile file: "

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, ", opts: "

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ", result: "

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", cost: "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    sub-long/2addr p1, v0

    .line 66
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "InnerDecoder"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5
.end method

.method public static getBytes(Ljava/io/File;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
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
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-int p0, v2

    .line 14
    invoke-direct {v0, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x1000

    .line 18
    .line 19
    new-array p0, p0, [B

    .line 20
    .line 21
    :goto_1
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :goto_2
    move-object v0, v1

    .line 44
    goto :goto_3

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    :goto_3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static useSystemImageDecoderByte()Z
    .locals 2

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
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->bSysImageDecoderByte:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static useSystemImageDecoderFile()Z
    .locals 2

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
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/alibaba/griver/image/framework/decode/InnerDecoder;->bSysImageDecoderFile:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method
