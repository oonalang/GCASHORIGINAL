.class public Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;
.super Lcom/alibaba/griver/beehive/lottie/player/AbstractLottieAsset;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/beehive/lottie/player/LottieParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Asset"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultLottieAsset"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBytes:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->is2Bytes(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/AbstractLottieAsset;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBytes:[B

    return-void

    .line 4
    :cond_2
    :goto_1
    const-string p1, "DefaultLottieAsset"

    const-string v0, "bytes is null"

    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LottiePlayer_recycle_bitmap_rollback"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBytes:[B

    .line 34
    .line 35
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBytes:[B

    .line 15
    .line 16
    const-string v1, "DefaultLottieAsset"

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBytes:[B

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/MultimediaServiceAdapter;->decodeBitmap([B)Lcom/alibaba/griver/beehive/lottie/adapter/impl/APDecodeResultAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/APDecodeResultAdapter;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, Lcom/alibaba/griver/beehive/lottie/adapter/impl/APDecodeResultAdapter;->bitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    const-string v0, "decode bitmap failed."

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;->mBitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_6
    :goto_1
    const-string v0, "fetchBitmap failed: bytes is null"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method
