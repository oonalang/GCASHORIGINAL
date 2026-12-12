.class public abstract Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/imobile/network/quake/transport/Transporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport$a;
    }
.end annotation


# static fields
.field protected static final DEFAULT_CONNECTION_POOL:I = 0x5

.field private static final f:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

.field private final b:Lcom/alipay/imobile/network/quake/transport/TrafficFlowMonitor;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/concurrent/ExecutorService;

.field protected final mAppContext:Landroid/content/Context;

.field protected final mPool:Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "Quake http ConnectionPool"

    invoke-static {v1}, Lcom/alipay/imobile/network/quake/util/e;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const/4 v1, 0x5

    const/16 v2, 0xa

    const-wide/16 v3, 0x3c

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1000

    invoke-direct {p0, v0}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    invoke-direct {v0, p1}, Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;-><init>(I)V

    iput-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mPool:Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    invoke-static {}, Lcom/alipay/imobile/network/quake/f;->a()Lcom/alipay/imobile/network/quake/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/f;->d()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/f;->e()Lcom/alipay/imobile/network/quake/QuakeConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/QuakeConfig;->getCookieJar()Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/QuakeConfig;->getTrafficFlowMonitor()Lcom/alipay/imobile/network/quake/transport/TrafficFlowMonitor;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->b:Lcom/alipay/imobile/network/quake/transport/TrafficFlowMonitor;

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    goto :goto_1

    :goto_2
    sget-object p1, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/imobile/network/quake/transport/http/Cookie;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v1, "obtain cookie header"

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    if-lez v2, :cond_2

    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/imobile/network/quake/transport/http/Cookie;

    invoke-virtual {v3}, Lcom/alipay/imobile/network/quake/transport/http/Cookie;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/alipay/imobile/network/quake/transport/http/Cookie;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    const-string p1, ""

    return-object p1
.end method

.method private a(Ljava/util/Map;Lcom/alipay/imobile/network/quake/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/imobile/network/quake/Request;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->signRequest(Lcom/alipay/imobile/network/quake/Request;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "sign"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Ljava/util/Map;Lcom/alipay/imobile/network/quake/cache/Cache$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/imobile/network/quake/cache/Cache$Entry;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->dataVersion:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "If-None-Match"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v0, p2, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->lastModified:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p2, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->lastModified:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const-string p2, "If-Modified-Since"

    invoke-static {v0}, Lcom/alipay/imobile/network/quake/transport/HttpDate;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v1, "Error occured when calling consumingContent"

    new-instance v7, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;

    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mPool:Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->contentLength()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-direct {v7, v0, v2}, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;-><init>(Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;I)V

    :try_start_0
    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->contentEncoding()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->writeData(Ljava/io/InputStream;Ljava/lang/String;JLjava/io/OutputStream;)J

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->consumeContent()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v7}, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;->consumeContent()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v7}, Lcom/alipay/imobile/network/quake/transport/storage/PoolingByteArrayOutputStream;->close()V

    throw v2
.end method

.method protected static attemptRetryOnException(Ljava/lang/String;Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/mobile/common/rpc/RpcException;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/Request;->getRetryPolicy()Lcom/alipay/imobile/network/quake/transport/strategy/RetryPolicy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/Request;->getTimeoutMs()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    invoke-interface {v0, p2}, Lcom/alipay/imobile/network/quake/transport/strategy/RetryPolicy;->retry(Lcom/alipay/mobile/common/rpc/RpcException;)V
    :try_end_0
    .catch Lcom/alipay/mobile/common/rpc/RpcException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p2, v0, v2

    const-string p0, "%s-retry [timeout=%s]"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alipay/imobile/network/quake/Request;->addMarker(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object v0, v1, v2

    const-string p0, "%s-timeout-giveup [timeout=%s]"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alipay/imobile/network/quake/Request;->addMarker(Ljava/lang/String;)V

    throw p2
.end method

.method private b(Ljava/util/Map;Lcom/alipay/imobile/network/quake/Request;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/imobile/network/quake/Request;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p2}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->obtainCookie(Lcom/alipay/imobile/network/quake/Request;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->isDebuggable()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "%"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add cookie="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". url="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Cookie"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static convertHeaders(Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static getCompressedEntity([B)[B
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
    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v1, "gzip..."

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p0

    const/16 v1, 0xa0

    if-ge v0, v1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gzip size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "->"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected static getUngzippedContent(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;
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

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "gzip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p1

    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method protected addRequestHeaders(Ljava/util/Map;Lcom/alipay/imobile/network/quake/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/imobile/network/quake/Request;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p2}, Lcom/alipay/imobile/network/quake/Request;->getProtocol()Lcom/alipay/imobile/network/quake/protocol/Protocol;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/alipay/imobile/network/quake/protocol/Protocol;->getExternalInfo(Lcom/alipay/imobile/network/quake/Request;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "Accept-Encoding"

    const-string v1, "gzip"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Connection"

    const-string v1, "Keep-Alive"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/alipay/imobile/network/quake/Request;->getCacheEntry()Lcom/alipay/imobile/network/quake/cache/Cache$Entry;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a(Ljava/util/Map;Lcom/alipay/imobile/network/quake/cache/Cache$Entry;)V

    invoke-direct {p0, p1, p2}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->b(Ljava/util/Map;Lcom/alipay/imobile/network/quake/Request;)V

    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alipay/imobile/network/quake/util/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Accept-Language"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a(Ljava/util/Map;Lcom/alipay/imobile/network/quake/Request;)V

    iget-object p2, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/alipay/imobile/network/quake/util/e;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->isDebuggable()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "%"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Added request headers : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected cookieJar()Lcom/alipay/imobile/network/quake/transport/http/CookieJar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    return-object v0
.end method

.method protected executeRequest(Lcom/alipay/imobile/network/quake/Request;)Lcom/alipay/imobile/network/quake/NetworkResponse;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "the status code from server is "

    const-string v9, "Mgw-TraceId"

    const-string/jumbo v10, "ts"

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->isNetworkAvailable()V

    invoke-virtual {v4}, Lcom/alipay/imobile/network/quake/Request;->checkLogin()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :goto_1
    invoke-virtual {v4}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->isTrafficConsumeAccept(Ljava/lang/String;)Z

    const/4 v15, 0x2

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_15

    :try_start_1
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alipay/imobile/network/quake/ext/proxy/a;->a(Landroid/content/Context;)Lcom/alipay/imobile/network/quake/ext/proxy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/imobile/network/quake/ext/proxy/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15

    if-nez v17, :cond_1

    const/16 v17, 0x1

    :try_start_2
    const-string v14, "did"

    invoke-virtual {v4, v14, v0}, Lcom/alipay/imobile/network/quake/Request;->addExternalInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    const/4 v3, 0x0

    const/16 v11, 0x12e

    const/16 v12, 0x12d

    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_14

    :catch_2
    move-object/from16 v29, v10

    move-object v2, v11

    move-wide/from16 v27, v12

    goto/16 :goto_15

    :catch_3
    move-object/from16 v29, v10

    move-object v2, v11

    move-wide/from16 v27, v12

    goto/16 :goto_16

    :cond_1
    const/16 v17, 0x1

    :goto_2
    :try_start_3
    iget-object v0, v1, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alipay/iap/android/common/timesync/TimeSyncManager;->getInstance(Landroid/content/Context;)Lcom/alipay/iap/android/common/timesync/TimeSyncManager;

    move-result-object v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_14

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Lcom/alipay/iap/android/common/timesync/TimeSyncManager;->getServerTime()J

    move-result-wide v18
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_2
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    :goto_3
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v14}, Lcom/alipay/imobile/network/quake/Request;->addExternalInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14

    const/16 v18, 0x0

    :try_start_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->addRequestHeaders(Ljava/util/Map;Lcom/alipay/imobile/network/quake/Request;)V

    invoke-virtual {v1, v4, v2}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->performRequest(Lcom/alipay/imobile/network/quake/Request;Ljava/util/Map;)Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;

    move-result-object v14
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_13

    :try_start_7
    invoke-virtual {v14}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;->a()I

    move-result v2

    invoke-virtual {v14}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;->b()Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->convertHeaders(Lcom/alipay/imobile/network/quake/transport/http/HttpHeaders;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "Server-Time"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_10

    if-eqz v6, :cond_4

    :try_start_8
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-wide/from16 v27, v12

    :try_start_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    sub-long v10, v20, v27

    :try_start_a
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/alipay/iap/android/common/timesync/TimeSyncManager;->setServerTime(JJ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    goto :goto_4

    :cond_3
    move-object/from16 v29, v10

    move-object/from16 v30, v11

    goto :goto_6

    :catch_6
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    :goto_4
    :try_start_b
    sget-object v10, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "get Server-Time error,time:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",error="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v3, v14

    const/16 v11, 0x12e

    const/16 v12, 0x12d

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_f

    :catch_8
    move-object/from16 v2, v30

    goto/16 :goto_15

    :catch_9
    move-object/from16 v2, v30

    goto/16 :goto_16

    :cond_4
    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    :goto_6
    :try_start_c
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f

    if-eqz v6, :cond_5

    :try_start_d
    const-string v0, "-"
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :cond_5
    :try_start_e
    invoke-static {}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->isDebuggable()Z

    move-result v6
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_f

    if-eqz v6, :cond_6

    :try_start_f
    sget-object v6, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v10, "RPC ==> current rpc_trace_id: %1$s and sofa_id: %2$s"

    new-array v11, v15, [Ljava/lang/Object;

    aput-object v3, v11, v18

    aput-object v0, v11, v17

    invoke-static {v10, v11}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :cond_6
    :try_start_10
    invoke-virtual {v4, v9, v0}, Lcom/alipay/imobile/network/quake/Request;->addExternalInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v4}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->extractCookiesFromResponse(Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;Lcom/alipay/imobile/network/quake/Request;)V
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_f

    const/16 v0, 0x130

    if-ne v2, v0, :cond_8

    :try_start_11
    invoke-virtual {v4}, Lcom/alipay/imobile/network/quake/Request;->getCacheEntry()Lcom/alipay/imobile/network/quake/cache/Cache$Entry;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v20, Lcom/alipay/imobile/network/quake/NetworkResponse;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v25, v2, v27

    const/16 v21, 0x130

    const/16 v22, 0x0

    const/16 v24, 0x1

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v26}, Lcom/alipay/imobile/network/quake/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V

    return-object v20

    :cond_7
    new-instance v20, Lcom/alipay/imobile/network/quake/NetworkResponse;

    iget-object v2, v0, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->data:[B

    iget-object v0, v0, Lcom/alipay/imobile/network/quake/cache/Cache$Entry;->extData:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v25, v5, v27

    const/16 v21, 0x130

    const/16 v24, 0x1

    move-object/from16 v23, v0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v26}, Lcom/alipay/imobile/network/quake/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    return-object v20

    :cond_8
    move-object v10, v5

    const/16 v3, 0x12d

    const/16 v5, 0x12e

    if-eq v2, v3, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    :try_start_12
    const-string v0, "Location"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/alipay/imobile/network/quake/Request;->setRedirectUrl(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v14}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;->c()Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {v1, v0}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a(Lcom/alipay/imobile/network/quake/transport/http/HttpResponseBody;)[B

    move-result-object v0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    move/from16 v6, v18

    :goto_7
    move-object/from16 v21, v0

    goto :goto_9

    :catch_a
    move-exception v0

    move v12, v3

    move v11, v5

    :goto_8
    move-object v3, v14

    goto/16 :goto_5

    :cond_b
    move/from16 v6, v18

    :try_start_13
    new-array v0, v6, [B
    :try_end_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    goto :goto_7

    :goto_9
    :try_start_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d

    sub-long v24, v11, v27

    move v12, v3

    move v11, v5

    move/from16 v18, v6

    move-object/from16 v5, v21

    move v6, v2

    move-wide/from16 v2, v24

    :try_start_15
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->logRequests(JLcom/alipay/imobile/network/quake/Request;[BI)V

    const/16 v0, 0xc8

    if-lt v6, v0, :cond_c

    const/16 v0, 0x12b

    if-gt v6, v0, :cond_c

    new-instance v19, Lcom/alipay/imobile/network/quake/NetworkResponse;
    :try_end_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c

    const/16 v23, 0x0

    move-wide/from16 v24, v2

    move-object/from16 v21, v5

    move/from16 v20, v6

    move-object/from16 v22, v10

    :try_start_16
    invoke-direct/range {v19 .. v25}, Lcom/alipay/imobile/network/quake/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_16 .. :try_end_16} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b

    return-object v19

    :catch_b
    move-exception v0

    :goto_a
    move-object/from16 v5, v21

    :goto_b
    move-object/from16 v16, v5

    move-object v3, v14

    goto/16 :goto_f

    :catch_c
    move-exception v0

    goto :goto_b

    :cond_c
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/net/MalformedURLException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    :catch_d
    move-exception v0

    move v12, v3

    move v11, v5

    move/from16 v18, v6

    goto :goto_a

    :catch_e
    move-exception v0

    move v12, v3

    move v11, v5

    move/from16 v18, v6

    goto :goto_8

    :catch_f
    move-exception v0

    :goto_c
    const/16 v11, 0x12e

    const/16 v12, 0x12d

    goto :goto_8

    :catch_10
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    goto :goto_c

    :catch_11
    move-object/from16 v29, v10

    move-wide/from16 v27, v12

    move-object v2, v11

    goto/16 :goto_15

    :catch_12
    move-object/from16 v29, v10

    move-wide/from16 v27, v12

    move-object v2, v11

    goto/16 :goto_16

    :catch_13
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    const/16 v11, 0x12e

    const/16 v12, 0x12d

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :catch_14
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    const/16 v11, 0x12e

    const/16 v12, 0x12d

    :goto_e
    const/16 v18, 0x0

    goto :goto_d

    :catch_15
    move-exception v0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-wide/from16 v27, v12

    const/16 v11, 0x12e

    const/16 v12, 0x12d

    const/16 v17, 0x1

    goto :goto_e

    :goto_f
    const-string v1, ""

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;->a()I

    move-result v2

    if-eq v2, v12, :cond_e

    if-ne v2, v11, :cond_d

    goto :goto_10

    :cond_d
    sget-object v3, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    new-array v10, v15, [Ljava/lang/Object;

    aput-object v5, v10, v18

    aput-object v6, v10, v17

    const-string v5, "Unexpected response code %d for %s"

    invoke-static {v5, v10}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_e
    :goto_10
    sget-object v3, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/alipay/imobile/network/quake/Request;->getOriginUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    new-array v10, v15, [Ljava/lang/Object;

    aput-object v5, v10, v18

    aput-object v6, v10, v17

    const-string v5, "Request at %s has been redirected to %s"

    invoke-static {v5, v10}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v16, :cond_11

    if-eq v2, v12, :cond_f

    if-ne v2, v11, :cond_10

    :cond_f
    move-object/from16 v2, v30

    goto :goto_12

    :cond_10
    sget-object v2, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    move-object/from16 v2, v30

    invoke-direct {v1, v2, v0}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v1

    :goto_12
    new-instance v0, Lcom/alipay/imobile/network/quake/exception/ServerException;

    invoke-direct {v0, v7, v3}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "redirect"

    :goto_13
    invoke-static {v1, v4, v0}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->attemptRetryOnException(Ljava/lang/String;Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/mobile/common/rpc/RpcException;)V

    goto :goto_17

    :cond_11
    move-object/from16 v2, v30

    sget-object v3, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    invoke-direct {v1, v2, v0}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    move-object/from16 v2, v30

    sget-object v3, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    invoke-direct {v1, v2, v0}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v1

    :goto_14
    new-instance v1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    throw v1

    :catch_16
    new-instance v0, Lcom/alipay/imobile/network/quake/exception/ServerException;

    const/16 v1, 0xbba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Illegal url config"

    invoke-direct {v0, v1, v2}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :goto_15
    new-instance v0, Lcom/alipay/imobile/network/quake/exception/TimeoutException;

    const-string v1, "connect time out"

    invoke-direct {v0, v7, v1}, Lcom/alipay/imobile/network/quake/exception/TimeoutException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "connection"

    goto :goto_13

    :goto_16
    new-instance v0, Lcom/alipay/imobile/network/quake/exception/TimeoutException;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "socket time out"

    invoke-direct {v0, v1, v3}, Lcom/alipay/imobile/network/quake/exception/TimeoutException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "socket"

    goto :goto_13

    :goto_17
    move-object/from16 v1, p0

    move-object v11, v2

    move-wide/from16 v12, v27

    move-object/from16 v10, v29

    goto/16 :goto_1
.end method

.method protected extractCookiesFromResponse(Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;Lcom/alipay/imobile/network/quake/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/alipay/imobile/network/quake/transport/http/CookieJar;->NO_COOKIES:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_4

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string p2, "Set-Cookie"

    invoke-virtual {p1, p2}, Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/imobile/network/quake/transport/http/Cookie;->parseAll(Ljava/net/URL;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string p2, "cancel saving cookie, cause of cookies is empty"

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    invoke-interface {p2, v0, p1}, Lcom/alipay/imobile/network/quake/transport/http/CookieJar;->saveFromResponse(Ljava/net/URL;Ljava/util/List;)V

    return-void

    :cond_4
    :goto_1
    sget-object p1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string p2, "cancel saving cookie, cause of httpResponse and request is null"

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    sget-object p1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string p2, "cancel saving cookie, have no cookie jar"

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->e:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/alipay/imobile/network/quake/transport/strategy/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected isNetworkAvailable()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alipay/imobile/network/quake/util/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/alipay/imobile/network/quake/exception/ClientException;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "The network is not available"

    invoke-direct {v0, v1, v2}, Lcom/alipay/imobile/network/quake/exception/ClientException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method

.method protected isTrafficConsumeAccept(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->b:Lcom/alipay/imobile/network/quake/transport/TrafficFlowMonitor;

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-interface {v0, p1}, Lcom/alipay/imobile/network/quake/transport/TrafficFlowMonitor;->isTrafficConsumeAccept(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected logRequests(JLcom/alipay/imobile/network/quake/Request;[BI)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p4, :cond_1

    array-length p2, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "null"

    :goto_1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3}, Lcom/alipay/imobile/network/quake/Request;->getRetryPolicy()Lcom/alipay/imobile/network/quake/transport/strategy/RetryPolicy;

    move-result-object p5

    invoke-interface {p5}, Lcom/alipay/imobile/network/quake/transport/strategy/RetryPolicy;->getCurrentRetryCount()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 p3, 0x1

    aput-object p1, v1, p3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p4, v1, p1

    const/4 p1, 0x4

    aput-object p5, v1, p1

    const-string p1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [status=%d], [retryCount=%s]"

    invoke-static {p1, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected obtainCookie(Lcom/alipay/imobile/network/quake/Request;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/alipay/imobile/network/quake/transport/http/CookieJar;->NO_COOKIES:Lcom/alipay/imobile/network/quake/transport/http/CookieJar;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/alipay/imobile/network/quake/transport/http/CookieJar;->loadForRequest(Ljava/net/URL;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/alipay/imobile/network/quake/exception/ClientException;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "can not load cookie"

    invoke-direct {p1, v0, v1}, Lcom/alipay/imobile/network/quake/exception/ClientException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    sget-object p1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v0, "cancel load cookie, have no cookie jar"

    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract performRequest(Lcom/alipay/imobile/network/quake/Request;Ljava/util/Map;)Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/imobile/network/quake/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alipay/imobile/network/quake/transport/http/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation
.end method

.method protected setExecutorService(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v0, "ignoring setting executor service because of new executor is null."

    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/alipay/imobile/network/quake/transport/strategy/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected signRequest(Lcom/alipay/imobile/network/quake/Request;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/alipay/imobile/network/quake/f;->a()Lcom/alipay/imobile/network/quake/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/imobile/network/quake/f;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->c:Ljava/lang/String;

    invoke-static {}, Lcom/alipay/imobile/network/quake/f;->a()Lcom/alipay/imobile/network/quake/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/imobile/network/quake/f;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->d:Ljava/lang/String;

    :cond_1
    instance-of v0, p1, Lcom/alipay/imobile/network/quake/rpc/RpcRequest;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/alipay/imobile/network/quake/rpc/RpcRequest;

    invoke-virtual {v0}, Lcom/alipay/imobile/network/quake/Request;->getSignInfo()Lcom/alipay/imobile/network/quake/util/SignUtil$SignInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lcom/alipay/imobile/network/quake/util/SignUtil$SignInfo;

    iget-object v1, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/alipay/imobile/network/quake/util/SignUtil$SignInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    const-string v2, "before sign in AbstractHttpTransport"

    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mAppContext:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/alipay/imobile/network/quake/util/SignUtil;->a(Lcom/alipay/imobile/network/quake/Request;Landroid/content/Context;Lcom/alipay/imobile/network/quake/util/SignUtil$SignInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public submitRequest(Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/alipay/imobile/network/quake/Request;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport$a;-><init>(Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;Lcom/alipay/imobile/network/quake/Request;Lcom/alipay/imobile/network/quake/transport/TransporterCallBack;JLcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method protected writeData(Ljava/io/InputStream;Ljava/lang/String;JLjava/io/OutputStream;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/alipay/mobile/common/rpc/RpcException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    if-eqz p5, :cond_7

    const-string/jumbo v2, "the content of the network response is null."

    if-eqz p1, :cond_6

    new-instance v3, Lcom/alipay/imobile/network/quake/transport/storage/a;

    invoke-direct {v3, p1}, Lcom/alipay/imobile/network/quake/transport/storage/a;-><init>(Ljava/io/InputStream;)V

    invoke-static {v3, p2}, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->getUngzippedContent(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mPool:Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;->getBuf(I)[B

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p5, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v0

    add-long/2addr p3, v2

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_3

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_1
    invoke-virtual {p5}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    iget-object p5, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mPool:Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    invoke-virtual {p5, p2}, Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;->returnBuf([B)V

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p3

    :catch_1
    move-exception p1

    sget-object p2, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {p2, v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide p3

    :goto_2
    :try_start_2
    sget-object p4, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {p4, v1, p3}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p4, Ljava/io/IOException;

    const-string p5, "http transport get data from entity error!"

    invoke-direct {p4, p5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/alipay/imobile/network/quake/transport/http/AbstractHttpTransport;->mPool:Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;

    invoke-virtual {p4, p2}, Lcom/alipay/imobile/network/quake/transport/storage/ByteArrayPool;->returnBuf([B)V

    :cond_3
    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    sget-object p2, Lcom/alipay/imobile/network/quake/Quake;->TAG:Ljava/lang/String;

    invoke-static {p2, v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p3

    :cond_5
    new-instance p1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    invoke-direct {p1, v0, v2}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/alipay/imobile/network/quake/exception/ServerException;

    invoke-direct {p1, v0, v2}, Lcom/alipay/imobile/network/quake/exception/ServerException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/alipay/mobile/common/rpc/RpcException;

    const-string p2, "Output stream may not be null"

    invoke-direct {p1, p2}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
