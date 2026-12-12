.class public final Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u000f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;",
        "",
        "<init>",
        "()V",
        "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
        "payloadEncryptor",
        "Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;",
        "config",
        "Lokhttp3/OkHttpClient;",
        "create",
        "(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;)Lokhttp3/OkHttpClient;",
        "a",
        "Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;",
        "getDEFAULT_CLIENT_CONFIG",
        "()Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;",
        "DEFAULT_CLIENT_CONFIG",
        "beam_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeamOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeamOkHttpClient.kt\ncom/globe/gcash/beam/retrofit/BeamOkHttpClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1869#2,2:47\n*S KotlinDebug\n*F\n+ 1 BeamOkHttpClient.kt\ncom/globe/gcash/beam/retrofit/BeamOkHttpClient\n*L\n41#1:47,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->INSTANCE:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;

    .line 7
    .line 8
    new-instance v1, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;

    .line 9
    .line 10
    new-instance v2, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v3, 0x3c

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v0}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    move-wide v4, v3

    .line 20
    new-instance v3, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5, v0}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 23
    .line 24
    .line 25
    move-wide v5, v4

    .line 26
    new-instance v4, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v0}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    const/16 v9, 0x40

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;-><init>(Lcom/globe/gcash/beam/retrofit/RequestTimeOut;Lcom/globe/gcash/beam/retrofit/RequestTimeOut;Lcom/globe/gcash/beam/retrofit/RequestTimeOut;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->a:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v1, "OkHttp"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic create$default(Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;ILjava/lang/Object;)Lokhttp3/OkHttpClient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p2, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->a:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->create(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;)Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;)Lokhttp3/OkHttpClient;
    .locals 5
    .param p1    # Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "payloadEncryptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "config"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 13
    .line 14
    new-instance v1, Lc8/a;

    .line 15
    .line 16
    invoke-direct {v1}, Lc8/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 28
    .line 29
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getConnectTimeout()Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;->getValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getConnectTimeout()Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getReadTimeout()Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;->getValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getReadTimeout()Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getWriteTimeout()Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;->getValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getWriteTimeout()Lcom/globe/gcash/beam/retrofit/RequestTimeOut;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/globe/gcash/beam/retrofit/RequestTimeOut;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getRetryOnConnectionFailure()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getFollowRedirects()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getFollowSslRedirects()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/globe/gcash/beam/interceptor/EncryptionInterceptor;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lcom/globe/gcash/beam/interceptor/EncryptionInterceptor;-><init>(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;->getInterceptors()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lokhttp3/Interceptor;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method

.method public final getDEFAULT_CLIENT_CONFIG()Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/beam/retrofit/BeamOkHttpClient;->a:Lcom/globe/gcash/beam/retrofit/BeamOkHttpClientConfig;

    .line 2
    .line 3
    return-object v0
.end method
