.class public final Lcom/inmobi/media/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lokhttp3/Interceptor;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:J


# direct methods
.method public constructor <init>([Lokhttp3/Interceptor;[Lokhttp3/Interceptor;Lokhttp3/Dispatcher;Lcom/inmobi/media/Ok;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeoutConfig"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/inmobi/media/F4;->a:[Lokhttp3/Interceptor;

    .line 15
    .line 16
    iget-wide v0, p4, Lcom/inmobi/media/Ok;->c:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/inmobi/media/F4;->c:J

    .line 19
    .line 20
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    array-length v1, p1

    .line 29
    move v2, v0

    .line 30
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    aget-object v3, p1, v2

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/F4;->a:[Lokhttp3/Interceptor;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    array-length v1, p1

    .line 45
    move v2, v0

    .line 46
    :goto_2
    if-ge v2, v1, :cond_2

    .line 47
    .line 48
    aget-object v3, p1, v2

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p1, Lcom/inmobi/media/Ui;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/inmobi/media/Ui;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/inmobi/media/kc;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/inmobi/media/kc;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    new-array p1, p1, [Lokhttp3/Protocol;

    .line 74
    .line 75
    sget-object v1, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 76
    .line 77
    aput-object v1, p1, v0

    .line 78
    .line 79
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    aput-object v1, p1, v2

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 95
    .line 96
    .line 97
    iget-wide v0, p4, Lcom/inmobi/media/Ok;->a:J

    .line 98
    .line 99
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-virtual {p2, v0, v1, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 102
    .line 103
    .line 104
    iget-wide p3, p4, Lcom/inmobi/media/Ok;->b:J

    .line 105
    .line 106
    invoke-virtual {p2, p3, p4, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "build(...)"

    .line 114
    .line 115
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/inmobi/media/F4;->b:Lokhttp3/OkHttpClient;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Lcom/inmobi/media/af;)Lkotlin/Pair;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    .line 3
    new-instance v0, Lkotlin/Pair;

    new-instance v2, Lcom/inmobi/media/j6;

    invoke-virtual {p0}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/inmobi/media/i6;->s:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/af;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/af;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "User-Agent"

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    .line 12
    :cond_5
    :goto_2
    invoke-static {}, Lcom/inmobi/media/fj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 13
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/af;->b()Lcom/inmobi/media/Vi;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 15
    :cond_6
    instance-of v2, p0, Lcom/inmobi/media/Xe;

    if-eqz v2, :cond_7

    .line 16
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    goto/16 :goto_8

    .line 17
    :cond_7
    instance-of v2, p0, Lcom/inmobi/media/Ze;

    if-eqz v2, :cond_9

    .line 18
    :try_start_0
    move-object v2, p0

    check-cast v2, Lcom/inmobi/media/Ze;

    .line 19
    iget-object v2, v2, Lcom/inmobi/media/Ze;->d:Lcom/inmobi/media/Pi;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [B

    invoke-static {v1, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_6

    :catch_2
    move-exception v1

    goto :goto_7

    .line 22
    :cond_8
    new-instance v3, Lcom/inmobi/media/C4;

    invoke-direct {v3, v2}, Lcom/inmobi/media/C4;-><init>(Lcom/inmobi/media/Pi;)V

    move-object v2, v3

    .line 23
    :goto_4
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 24
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    new-instance v1, Lkotlin/Pair;

    .line 26
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 27
    new-instance v2, Lcom/inmobi/media/j6;

    check-cast p0, Lcom/inmobi/media/Ze;

    .line 28
    iget-object p0, p0, Lcom/inmobi/media/Ze;->a:Ljava/lang/String;

    .line 29
    sget-object v3, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    .line 30
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 31
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    new-instance v1, Lkotlin/Pair;

    .line 33
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 34
    new-instance v2, Lcom/inmobi/media/j6;

    check-cast p0, Lcom/inmobi/media/Ze;

    .line 35
    iget-object p0, p0, Lcom/inmobi/media/Ze;->a:Ljava/lang/String;

    .line 36
    sget-object v3, Lcom/inmobi/media/i6;->e:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    .line 37
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 38
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    new-instance v1, Lkotlin/Pair;

    .line 40
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 41
    new-instance v2, Lcom/inmobi/media/j6;

    check-cast p0, Lcom/inmobi/media/Ze;

    .line 42
    iget-object p0, p0, Lcom/inmobi/media/Ze;->a:Ljava/lang/String;

    .line 43
    sget-object v3, Lcom/inmobi/media/i6;->m:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    .line 44
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 45
    :cond_9
    instance-of p0, p0, Lcom/inmobi/media/Ye;

    if-eqz p0, :cond_a

    .line 46
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 47
    :goto_8
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 48
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 86
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/F4;->b:Lokhttp3/OkHttpClient;

    .line 87
    invoke-static {p1}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Request;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/j6;

    if-nez v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/inmobi/media/F4;->a(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    .line 89
    :cond_3
    new-instance p2, Lcom/inmobi/media/j6;

    invoke-virtual {p1}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-direct {p2, p1, v0}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    return-object p2
.end method

.method public final a(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/inmobi/media/D4;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/inmobi/media/D4;

    iget v3, v2, Lcom/inmobi/media/D4;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/D4;->d:I

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/inmobi/media/D4;

    invoke-direct {v2, v1, v0}, Lcom/inmobi/media/D4;-><init>(Lcom/inmobi/media/F4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v2, Lcom/inmobi/media/D4;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 49
    iget v4, v2, Lcom/inmobi/media/D4;->d:I

    const/4 v5, 0x1

    const-string v6, "toString(...)"

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v2, v2, Lcom/inmobi/media/D4;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :catch_2
    move-exception v0

    goto/16 :goto_17

    :catch_3
    move-exception v0

    goto/16 :goto_18

    :catch_4
    move-exception v0

    goto/16 :goto_19

    :catch_5
    move-exception v0

    goto/16 :goto_1a

    :catch_6
    move-exception v0

    goto/16 :goto_1b

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v8, v1, Lcom/inmobi/media/F4;->c:J

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    new-instance v0, Lcom/inmobi/media/E4;

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    invoke-direct {v0, v4, v10, v7}, Lcom/inmobi/media/E4;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, p3

    :try_start_2
    iput-object v4, v2, Lcom/inmobi/media/D4;->a:Ljava/lang/String;

    iput v5, v2, Lcom/inmobi/media/D4;->d:I

    invoke-static {v8, v9, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v4

    .line 51
    :goto_2
    :try_start_3
    move-object v3, v0

    check-cast v3, Lokhttp3/Response;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v0

    .line 53
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_7
    move-exception v0

    goto/16 :goto_8

    :catch_8
    move-exception v0

    goto/16 :goto_9

    :catch_9
    move-exception v0

    goto/16 :goto_a

    :catch_a
    move-exception v0

    goto/16 :goto_b

    :catch_b
    move-exception v0

    goto/16 :goto_c

    :catch_c
    move-exception v0

    goto/16 :goto_d

    :catch_d
    move-exception v0

    goto/16 :goto_e

    :cond_5
    :goto_3
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 54
    :cond_6
    invoke-virtual {v3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v11

    .line 55
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v12

    goto :goto_4

    :cond_7
    move-wide v12, v8

    .line 56
    :goto_4
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v7

    .line 57
    :cond_8
    invoke-virtual {v3}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v14

    invoke-virtual {v3}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v16

    sub-long v14, v14, v16

    move-wide v9, v8

    .line 58
    new-instance v8, Lcom/inmobi/media/We;

    cmp-long v5, v14, v9

    if-gez v5, :cond_9

    goto :goto_5

    :cond_9
    move-wide v9, v14

    .line 59
    :goto_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v12, v12

    move-object v13, v7

    .line 60
    invoke-direct/range {v8 .. v13}, Lcom/inmobi/media/We;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    .line 61
    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v7, 0x190

    if-gt v7, v5, :cond_a

    const/16 v7, 0x258

    if-ge v5, v7, :cond_a

    .line 63
    new-instance v4, Lcom/inmobi/media/j6;

    sget-object v5, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/inmobi/media/g6;->a(I)Lcom/inmobi/media/i6;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    goto :goto_6

    .line 64
    :cond_a
    new-instance v5, Lcom/inmobi/media/cf;

    invoke-direct {v5, v2, v0, v4, v8}, Lcom/inmobi/media/cf;-><init>(Ljava/lang/String;ILokio/ByteString;Lcom/inmobi/media/We;)V
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v5

    .line 65
    :goto_6
    invoke-virtual {v3}, Lokhttp3/Response;->close()V

    return-object v4

    :goto_7
    move-object v7, v3

    goto/16 :goto_1c

    :goto_8
    move-object v7, v3

    goto :goto_15

    :goto_9
    move-object v7, v3

    goto/16 :goto_16

    :goto_a
    move-object v7, v3

    goto/16 :goto_17

    :goto_b
    move-object v7, v3

    goto/16 :goto_18

    :goto_c
    move-object v7, v3

    goto/16 :goto_19

    :goto_d
    move-object v7, v3

    goto/16 :goto_1a

    :goto_e
    move-object v7, v3

    goto/16 :goto_1b

    :catch_e
    move-exception v0

    :goto_f
    move-object v2, v4

    goto :goto_15

    :catch_f
    move-exception v0

    :goto_10
    move-object v2, v4

    goto :goto_16

    :catch_10
    move-exception v0

    :goto_11
    move-object v2, v4

    goto :goto_17

    :catch_11
    move-exception v0

    :goto_12
    move-object v2, v4

    goto/16 :goto_18

    :catch_12
    move-exception v0

    :goto_13
    move-object v2, v4

    goto/16 :goto_19

    :catch_13
    move-exception v0

    :goto_14
    move-object v2, v4

    goto/16 :goto_1b

    :catch_14
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_f

    :catch_15
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_10

    :catch_16
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_11

    :catch_17
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_12

    :catch_18
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_13

    :catch_19
    move-exception v0

    move-object/from16 v4, p3

    goto :goto_14

    .line 66
    :goto_15
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v3, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v7, :cond_b

    .line 68
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_b
    return-object v0

    .line 69
    :goto_16
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v3, Lcom/inmobi/media/i6;->e:Lcom/inmobi/media/i6;

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v7, :cond_c

    .line 71
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_c
    return-object v0

    .line 72
    :goto_17
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v3, Lcom/inmobi/media/i6;->q:Lcom/inmobi/media/i6;

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v7, :cond_d

    .line 74
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_d
    return-object v0

    .line 75
    :goto_18
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v3, Lcom/inmobi/media/i6;->t:Lcom/inmobi/media/i6;

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v7, :cond_e

    .line 77
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_e
    return-object v0

    .line 78
    :goto_19
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v3, Lcom/inmobi/media/i6;->p:Lcom/inmobi/media/i6;

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v7, :cond_f

    .line 80
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_f
    return-object v0

    .line 81
    :goto_1a
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v3, Lcom/inmobi/media/i6;->r:Lcom/inmobi/media/i6;

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v7, :cond_10

    .line 85
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_10
    return-object v0

    :goto_1c
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    :cond_11
    throw v0
.end method
