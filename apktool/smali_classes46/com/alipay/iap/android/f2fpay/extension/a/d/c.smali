.class public Lcom/alipay/iap/android/f2fpay/extension/a/d/c;
.super Lcom/alipay/iap/android/f2fpay/extension/a/d/a;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/f2fpay/extension/a/c/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/iap/android/f2fpay/extension/a/d/a;",
        "Lcom/alipay/iap/android/f2fpay/extension/a/c/f<",
        "[B>;"
    }
.end annotation


# static fields
.field private static final c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;


# instance fields
.field private b:Lcom/alipay/iap/android/f2fpay/extension/a/d/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/a;->b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;->c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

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
    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alipay/iap/android/f2fpay/extension/a/d/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;->b:Lcom/alipay/iap/android/f2fpay/extension/a/d/b;

    return-void
.end method

.method public b()[B
    .locals 6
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

    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;->b:Lcom/alipay/iap/android/f2fpay/extension/a/d/b;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;->b:Lcom/alipay/iap/android/f2fpay/extension/a/d/b;

    invoke-virtual {v2}, Lcom/alipay/iap/android/f2fpay/extension/a/d/b;->b()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->b()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v4, v2

    array-length v5, v3

    add-int/2addr v4, v5

    if-nez v4, :cond_2

    sget-object v2, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;->c:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_2
    :try_start_3
    sget-object v5, Lcom/alipay/iap/android/f2fpay/extension/a/d/c;->c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    invoke-virtual {v5}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;->a()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v2

    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
.end method
