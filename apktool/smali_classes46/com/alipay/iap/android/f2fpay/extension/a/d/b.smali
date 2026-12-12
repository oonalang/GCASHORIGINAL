.class public Lcom/alipay/iap/android/f2fpay/extension/a/d/b;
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
.field private static final b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/a;->c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/d/b;->b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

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
.method public b()[B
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

    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-super {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->b()[B

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_1

    sget-object v1, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v3, Lcom/alipay/iap/android/f2fpay/extension/a/d/b;->b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    invoke-virtual {v3}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;->a()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v1

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
.end method
