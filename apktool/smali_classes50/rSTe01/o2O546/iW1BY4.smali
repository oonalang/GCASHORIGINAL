.class public final LrSTe01/o2O546/iW1BY4;
.super Ljava/io/InputStream;


# instance fields
.field private mCurPos:I

.field private mLength:I

.field private mMarkPos:I

.field private mNativeParams:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    iput v0, p0, LrSTe01/o2O546/iW1BY4;->mMarkPos:I

    iput v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    invoke-static {p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->k6Kt07(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    iget-object p1, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    invoke-static {p1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->vF8U70([B)I

    move-result p1

    iput p1, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    return-void
.end method

.method private kzNTv9()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "QspIs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/o2O546/iW1BY4;->kzNTv9()V

    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    iget v1, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    invoke-static {v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->bjhd63([B)I

    const/4 v0, 0x0

    iput-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    return-void
.end method

.method protected finalize()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/o2O546/iW1BY4;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/o2O546/iW1BY4;->kzNTv9()V

    iget p1, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    iput p1, p0, LrSTe01/o2O546/iW1BY4;->mMarkPos:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/o2O546/iW1BY4;->kzNTv9()V

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, LrSTe01/o2O546/iW1BY4;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    aget-byte v0, v1, v2

    return v0
.end method

.method public final read([B)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, LrSTe01/o2O546/iW1BY4;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/o2O546/iW1BY4;->kzNTv9()V

    const-string v0, "QspIG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    add-int/2addr v0, p3

    iget v1, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    if-le v0, v1, :cond_1

    iget p3, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    sub-int/2addr p3, v0

    :cond_1
    if-gtz p3, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    iget-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    iget v1, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    invoke-static {v0, v1, p1, p2, p3}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->fvJtp7([BI[BII)I

    move-result p1

    iget p2, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    add-int/2addr p2, p1

    iput p2, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    return p1
.end method

.method public final reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/o2O546/iW1BY4;->kzNTv9()V

    iget-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    iget v1, p0, LrSTe01/o2O546/iW1BY4;->mMarkPos:I

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->qfNQv0([BI)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mMarkPos:I

    iput v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    return-void
.end method

.method public final skip(J)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/o2O546/iW1BY4;->kzNTv9()V

    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    iget v2, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget p1, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    iget p2, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mLength:I

    iput v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    goto :goto_1

    :cond_1
    iget v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int v0, v0

    iput v0, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    :goto_1
    iget-object v0, p0, LrSTe01/o2O546/iW1BY4;->mNativeParams:[B

    iget v1, p0, LrSTe01/o2O546/iW1BY4;->mCurPos:I

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->qfNQv0([BI)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_2
    return-wide p1
.end method
