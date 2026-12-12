.class public abstract Lcom/alipay/iap/android/f2fpay/extension/a/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alipay/iap/android/f2fpay/extension/a/c/e;",
            "Lcom/alipay/iap/android/f2fpay/extension/a/c/d;",
            ">;"
        }
    .end annotation
.end field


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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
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
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/alipay/iap/android/f2fpay/extension/a/c/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;->c()Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/b;

    sget-object v1, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->a:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    invoke-direct {v0, v1, p1}, Lcom/alipay/iap/android/f2fpay/extension/a/c/b;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a(Lcom/alipay/iap/android/f2fpay/extension/a/c/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/a;

    sget-object v1, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    invoke-direct {v0, v1, p1}, Lcom/alipay/iap/android/f2fpay/extension/a/c/a;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a(Lcom/alipay/iap/android/f2fpay/extension/a/c/d;)V

    return-void
.end method

.method public b()[B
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

    .line 2
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/extension/a/d/a;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;

    invoke-virtual {v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/d;->a()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v1

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
.end method
