.class public Lcom/alipay/iap/android/f2fpay/extension/a/c/a;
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

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;->c:[B

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;[B)V

    return-void
.end method
