.class Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;
.super Lcom/launchdarkly/eventsource/ConnectStrategy$Client;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/eventsource/HttpConnectStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Client"
.end annotation


# instance fields
.field final e:Lokhttp3/OkHttpClient;

.field private final f:Lcom/launchdarkly/logging/LDLogger;

.field final synthetic g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lcom/launchdarkly/logging/LDLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->f:Lcom/launchdarkly/logging/LDLogger;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->d()Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 13
    .line 14
    return-void
.end method

.method private d()Lokhttp3/OkHttpClient;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lokhttp3/ConnectionPool;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v5, v2, v3, v4}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    const-wide/16 v2, 0x2710

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v2, 0x1388

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :try_start_0
    new-instance v1, Lcom/launchdarkly/eventsource/ModernTLSSocketFactory;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/launchdarkly/eventsource/ModernTLSSocketFactory;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d()Ljavax/net/ssl/X509TrustManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;->configure(Lokhttp3/OkHttpClient$Builder;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method private e(Ljava/lang/String;)Lokhttp3/Request;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 9
    .line 10
    invoke-static {v1}, Lokhttp3/HttpUrl;->get(Ljava/net/URI;)Lokhttp3/HttpUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->e()Lokhttp3/Headers;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, "Last-Event-ID"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;->transformRequest(Lokhttp3/Request;)Lokhttp3/Request;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method


# virtual methods
.method public awaitClosed(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    sub-long/2addr v0, p1

    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 27
    .line 28
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 35
    .line 36
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 44
    .line 45
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 56
    .line 57
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public connect(Ljava/lang/String;)Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->f:Lcom/launchdarkly/logging/LDLogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 6
    .line 7
    const-string v2, "Attempting to connect to SSE stream at {}"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e(Ljava/lang/String;)Lokhttp3/Request;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->e:Lokhttp3/OkHttpClient;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;

    .line 37
    .line 38
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 45
    .line 46
    new-instance v3, Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestCloser;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestCloser;-><init>(Lokhttp3/Call;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, v2, v3}, Lcom/launchdarkly/eventsource/ConnectStrategy$Client$Result;-><init>(Ljava/io/InputStream;Ljava/net/URI;Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->f:Lcom/launchdarkly/logging/LDLogger;

    .line 59
    .line 60
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Server returned HTTP error {}"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v1}, Lcom/launchdarkly/logging/LDLogger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/launchdarkly/eventsource/StreamHttpErrorException;

    .line 74
    .line 75
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-direct {p1, v0}, Lcom/launchdarkly/eventsource/StreamHttpErrorException;-><init>(I)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->f:Lcom/launchdarkly/logging/LDLogger;

    .line 85
    .line 86
    const-string v1, "Connection failed: {}"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/launchdarkly/logging/LogValues;->exceptionSummary(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/launchdarkly/logging/LDLogger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/launchdarkly/eventsource/StreamIOException;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/launchdarkly/eventsource/StreamIOException;-><init>(Ljava/io/IOException;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public getOrigin()Ljava/net/URI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;->g:Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 4
    .line 5
    return-object v0
.end method
