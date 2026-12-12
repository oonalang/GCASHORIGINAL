.class public Lcom/alipay/iap/android/f2fpay/extension/a/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    const v1, 0xffff

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_5

    aget-byte v5, p0, v3

    move v6, v2

    :goto_2
    const/16 v7, 0x8

    if-ge v6, v7, :cond_4

    rsub-int/lit8 v7, v6, 0x7

    shr-int v7, v5, v7

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_1

    move v7, v8

    goto :goto_3

    :cond_1
    move v7, v2

    :goto_3
    shr-int/lit8 v9, v4, 0xf

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_2

    goto :goto_4

    :cond_2
    move v8, v2

    :goto_4
    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_3

    xor-int/lit16 v4, v4, 0x1021

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    and-int p0, v4, v1

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "0"

    invoke-static {p0, v0, v1}, Lcom/alipay/iap/android/f2fpay/extension/a/e/d;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
