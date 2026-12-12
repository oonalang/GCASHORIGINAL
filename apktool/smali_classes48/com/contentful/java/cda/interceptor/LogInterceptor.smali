.class public Lcom/contentful/java/cda/interceptor/LogInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final NANOS_PER_SECOND:D = 1000000.0


# instance fields
.field private final logger:Lcom/contentful/java/cda/Logger;


# direct methods
.method public constructor <init>(Lcom/contentful/java/cda/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentful/java/cda/interceptor/LogInterceptor;->logger:Lcom/contentful/java/cda/Logger;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Logger cannot be null for interception ..."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 12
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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/contentful/java/cda/interceptor/LogInterceptor;->logger:Lcom/contentful/java/cda/Logger;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x3

    .line 24
    new-array v8, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput-object v4, v8, v9

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v5, v8, v4

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object v6, v8, v5

    .line 34
    .line 35
    const-string v6, "Sending request %s on %s%n%s"

    .line 36
    .line 37
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v3, v6}, Lcom/contentful/java/cda/Logger;->log(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    iget-object v0, p0, Lcom/contentful/java/cda/interceptor/LogInterceptor;->logger:Lcom/contentful/java/cda/Logger;

    .line 53
    .line 54
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sub-long/2addr v10, v1

    .line 63
    long-to-double v1, v10

    .line 64
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-double/2addr v1, v10

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v6, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v6, v9

    .line 81
    .line 82
    aput-object v1, v6, v4

    .line 83
    .line 84
    aput-object v2, v6, v5

    .line 85
    .line 86
    const-string v1, "Received response for %s in %.1fms%n%s"

    .line 87
    .line 88
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lcom/contentful/java/cda/Logger;->log(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
