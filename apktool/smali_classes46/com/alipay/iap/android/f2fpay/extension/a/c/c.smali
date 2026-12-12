.class public Lcom/alipay/iap/android/f2fpay/extension/a/c/c;
.super Lcom/alipay/iap/android/f2fpay/extension/a/c/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Lcom/alipay/iap/android/f2fpay/extension/a/e/d;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/c;->a(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;->c:[B

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;[B)V

    return-void
.end method

.method private static a(Ljava/lang/String;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/extension/a/e/e/c;->a(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/alipay/iap/android/f2fpay/extension/a/e/e/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Characters outside of the expected range Hex \'\'[0-9a-fA-F]\'\'. Invalid value \'\'{0}\'\'"

    invoke-static {p0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
