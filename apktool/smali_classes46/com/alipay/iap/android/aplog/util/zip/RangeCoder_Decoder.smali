.class public Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final kBitModelTotal:I = 0x800

.field static final kNumBitModelTotalBits:I = 0xb

.field static final kNumMoveBits:I = 0x5

.field static final kTopMask:I = -0x1000000


# instance fields
.field Code:I

.field Range:I

.field Stream:Ljava/io/InputStream;


# direct methods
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

.method public static InitBitModels([S)V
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
    :goto_1
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    aput-short v1, p0, v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    return-void
.end method


# virtual methods
.method public DecodeBit([SI)I
    .locals 7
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
    aget-short v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 4
    .line 5
    ushr-int/lit8 v2, v1, 0xb

    .line 6
    .line 7
    mul-int/2addr v2, v0

    .line 8
    iget v3, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    xor-int v5, v3, v4

    .line 13
    .line 14
    xor-int/2addr v4, v2

    .line 15
    const/high16 v6, -0x1000000

    .line 16
    .line 17
    if-ge v5, v4, :cond_2

    .line 18
    .line 19
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 20
    .line 21
    rsub-int v1, v0, 0x800

    .line 22
    .line 23
    ushr-int/lit8 v1, v1, 0x5

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    int-to-short v0, v0

    .line 27
    aput-short v0, p1, p2

    .line 28
    .line 29
    and-int p1, v2, v6

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    shl-int/lit8 p1, v3, 0x8

    .line 34
    .line 35
    iget-object p2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Stream:Ljava/io/InputStream;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    or-int/2addr p1, p2

    .line 42
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 43
    .line 44
    iget p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 45
    .line 46
    shl-int/lit8 p1, p1, 0x8

    .line 47
    .line 48
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_2
    sub-int/2addr v1, v2

    .line 53
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 54
    .line 55
    sub-int/2addr v3, v2

    .line 56
    iput v3, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 57
    .line 58
    ushr-int/lit8 v2, v0, 0x5

    .line 59
    .line 60
    sub-int/2addr v0, v2

    .line 61
    int-to-short v0, v0

    .line 62
    aput-short v0, p1, p2

    .line 63
    .line 64
    and-int p1, v1, v6

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    shl-int/lit8 p1, v3, 0x8

    .line 69
    .line 70
    iget-object p2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Stream:Ljava/io/InputStream;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    or-int/2addr p1, p2

    .line 77
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 78
    .line 79
    iget p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 80
    .line 81
    shl-int/lit8 p1, p1, 0x8

    .line 82
    .line 83
    iput p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 84
    .line 85
    :cond_3
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final DecodeDirectBits(I)I
    .locals 5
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
    :goto_1
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 5
    .line 6
    ushr-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 9
    .line 10
    iget v2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 11
    .line 12
    sub-int v3, v2, v1

    .line 13
    .line 14
    ushr-int/lit8 v3, v3, 0x1f

    .line 15
    .line 16
    add-int/lit8 v4, v3, -0x1

    .line 17
    .line 18
    and-int/2addr v4, v1

    .line 19
    sub-int/2addr v2, v4

    .line 20
    iput v2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    rsub-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    or-int/2addr v0, v3

    .line 27
    const/high16 v3, -0x1000000

    .line 28
    .line 29
    and-int/2addr v1, v3

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    shl-int/lit8 v1, v2, 0x8

    .line 33
    .line 34
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Stream:Ljava/io/InputStream;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    or-int/2addr v1, v2

    .line 41
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 42
    .line 43
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 48
    .line 49
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return v0
.end method

.method public final Init()V
    .locals 3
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
    iput v0, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Range:I

    .line 6
    .line 7
    :goto_1
    const/4 v1, 0x5

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Stream:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    iput v1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Code:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void
.end method

.method public final ReleaseStream()V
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
    iput-object v0, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Stream:Ljava/io/InputStream;

    .line 3
    .line 4
    return-void
.end method

.method public final SetStream(Ljava/io/InputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/util/zip/RangeCoder_Decoder;->Stream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method
