.class public Lcom/launchdarkly/eventsource/HttpConnectStrategy;
.super Lcom/launchdarkly/eventsource/ConnectStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestCloser;,
        Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;,
        Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;,
        Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT_MILLIS:J = 0x2710L

.field public static final DEFAULT_READ_TIMEOUT_MILLIS:J = 0x1388L

.field public static final DEFAULT_WRITE_TIMEOUT_MILLIS:J = 0x1388L

.field private static final e:Lokhttp3/Headers;


# instance fields
.field final a:Ljava/net/URI;

.field private final b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

.field private final c:Lokhttp3/OkHttpClient;

.field private final d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string/jumbo v2, "text/event-stream"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Cache-Control"

    .line 16
    .line 17
    const-string/jumbo v2, "no-cache"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->e:Lokhttp3/Headers;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>(Ljava/net/URI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;Lokhttp3/OkHttpClient;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V

    return-void
.end method

.method private constructor <init>(Ljava/net/URI;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;Lokhttp3/OkHttpClient;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/ConnectStrategy;-><init>()V

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "URI scheme must be http or https"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 6
    iput-object p3, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c:Lokhttp3/OkHttpClient;

    .line 7
    iput-object p2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 8
    iput-object p4, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    return-void

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "URI must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/launchdarkly/eventsource/HttpConnectStrategy;)Lokhttp3/OkHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->h()Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic e()Lokhttp3/Headers;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->e:Lokhttp3/Headers;

    .line 2
    .line 3
    return-object v0
.end method

.method private f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_2
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$1;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_1
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c:Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;Lokhttp3/OkHttpClient;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private g(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_2
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$2;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_1
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;Lokhttp3/OkHttpClient;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static h()Ljavax/net/ssl/X509TrustManager;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v1, v0, v1

    .line 23
    .line 24
    instance-of v2, v1, Ljavax/net/ssl/X509TrustManager;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "Unexpected default trust managers:"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method


# virtual methods
.method public clientBuilderActions(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public connectTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$3;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic createClient(Lcom/launchdarkly/logging/LDLogger;)Lcom/launchdarkly/eventsource/ConnectStrategy$Client;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->createClient(Lcom/launchdarkly/logging/LDLogger;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;

    move-result-object p1

    return-object p1
.end method

.method public createClient(Lcom/launchdarkly/logging/LDLogger;)Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;

    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$Client;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lcom/launchdarkly/logging/LDLogger;)V

    return-object v0
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$4;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->g(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public headers(Lokhttp3/Headers;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$5;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lokhttp3/Headers;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->g(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public httpClient(Lokhttp3/OkHttpClient;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->a:Ljava/net/URI;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;Lokhttp3/OkHttpClient;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public methodAndBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$6;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->g(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public proxy(Ljava/lang/String;I)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v2, Ljava/net/InetSocketAddress;

    invoke-direct {v2, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->proxy(Ljava/net/Proxy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    move-result-object p1

    return-object p1
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$7;

    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$7;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Ljava/net/Proxy;)V

    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    move-result-object p1

    return-object p1
.end method

.method public proxyAuthenticator(Lokhttp3/Authenticator;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$8;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;Lokhttp3/Authenticator;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public readTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$9;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public requestTransformer(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->g(Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uri(Ljava/net/URI;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->b:Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->c:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->d:Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;-><init>(Ljava/net/URI;Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;Lokhttp3/OkHttpClient;Lcom/launchdarkly/eventsource/HttpConnectStrategy$RequestTransformer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public writeTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/launchdarkly/eventsource/HttpConnectStrategy$10;-><init>(Lcom/launchdarkly/eventsource/HttpConnectStrategy;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/launchdarkly/eventsource/HttpConnectStrategy;->f(Lcom/launchdarkly/eventsource/HttpConnectStrategy$ClientConfigurer;)Lcom/launchdarkly/eventsource/HttpConnectStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
