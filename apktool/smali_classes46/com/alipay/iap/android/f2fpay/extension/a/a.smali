.class public Lcom/alipay/iap/android/f2fpay/extension/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/alipay/iap/android/f2fpay/extension/a/d/f;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "EmvcoEncodeHelper"

    :try_start_0
    new-instance v1, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;

    invoke-direct {v1}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;-><init>()V

    new-instance v2, Lcom/alipay/iap/android/f2fpay/extension/a/d/g;

    invoke-direct {v2}, Lcom/alipay/iap/android/f2fpay/extension/a/d/g;-><init>()V

    invoke-virtual {v1, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;->a(Lcom/alipay/iap/android/f2fpay/extension/a/d/g;)V

    new-instance v2, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;

    invoke-direct {v2}, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;-><init>()V

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->b(Ljava/lang/String;)V

    new-instance v3, Lcom/alipay/iap/android/f2fpay/extension/a/d/b;

    invoke-direct {v3}, Lcom/alipay/iap/android/f2fpay/extension/a/d/b;-><init>()V

    new-instance v4, Lcom/alipay/iap/android/f2fpay/extension/a/c/c;

    sget-object v5, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lcom/alipay/iap/android/f2fpay/extension/a/c/c;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a(Lcom/alipay/iap/android/f2fpay/extension/a/c/d;)V

    invoke-virtual {v2, v3}, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;->a(Lcom/alipay/iap/android/f2fpay/extension/a/d/b;)V

    invoke-virtual {v1, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;->a(Lcom/alipay/iap/android/f2fpay/extension/a/d/c;)V

    invoke-virtual {v1}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/alipay/iap/android/f2fpay/extension/a/c/c;

    sget-object v4, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->d:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    invoke-direct {v2, v4, p0}, Lcom/alipay/iap/android/f2fpay/extension/a/c/c;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a(Lcom/alipay/iap/android/f2fpay/extension/a/c/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "TAG"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encodeEmvco: getBytes"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;->a()[B

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " toHex() "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/alipay/iap/android/f2fpay/extension/a/d/e;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encode emvco code error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "consumerPresentedMode can not toHex/toBase64 "

    goto :goto_1

    :goto_2
    const-string p0, ""

    return-object p0
.end method
