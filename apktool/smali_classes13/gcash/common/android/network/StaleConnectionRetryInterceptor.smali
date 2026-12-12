.class public final Lgcash/common/android/network/StaleConnectionRetryInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\r\u001a\u00020\u000c*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001d\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common/android/network/StaleConnectionRetryInterceptor;",
        "",
        "Lokhttp3/ConnectionPool;",
        "connectionPool",
        "<init>",
        "(Lokhttp3/ConnectionPool;)V",
        "Lokhttp3/Request;",
        "Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;",
        "attempt",
        "f",
        "(Lokhttp3/Request;Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;)Lokhttp3/Request;",
        "Ljava/io/IOException;",
        "",
        "d",
        "(Ljava/io/IOException;)Z",
        "a",
        "Lokhttp3/ConnectionPool;",
        "",
        "Lokhttp3/Connection;",
        "b",
        "Ljava/util/Set;",
        "seenConnections",
        "Lokhttp3/Interceptor;",
        "c",
        "Lokhttp3/Interceptor;",
        "getApplicationInterceptor",
        "()Lokhttp3/Interceptor;",
        "applicationInterceptor",
        "getNetworkInterceptor",
        "networkInterceptor",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lokhttp3/ConnectionPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/Connection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/ConnectionPool;)V
    .locals 1
    .param p1    # Lokhttp3/ConnectionPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->a:Lokhttp3/ConnectionPool;

    .line 10
    .line 11
    new-instance p1, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "synchronizedSet(...)"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->b:Ljava/util/Set;

    .line 30
    .line 31
    new-instance p1, Lgcash/common/android/network/p;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lgcash/common/android/network/p;-><init>(Lgcash/common/android/network/StaleConnectionRetryInterceptor;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->c:Lokhttp3/Interceptor;

    .line 37
    .line 38
    new-instance p1, Lgcash/common/android/network/q;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lgcash/common/android/network/q;-><init>(Lgcash/common/android/network/StaleConnectionRetryInterceptor;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->d:Lokhttp3/Interceptor;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->c(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->e(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v1, v0}, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->f(Lokhttp3/Request;Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;)Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v0}, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->d(Ljava/io/IOException;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->a:Lokhttp3/ConnectionPool;

    .line 38
    .line 39
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;

    .line 47
    .line 48
    invoke-direct {v1}, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->f(Lokhttp3/Request;Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;)Lokhttp3/Request;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    throw v1
.end method

.method private final d(Ljava/io/IOException;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_2
    instance-of v2, p1, Ljava/io/EOFException;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string/jumbo v2, "unexpected end of stream"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    instance-of p1, p1, Ljava/net/SocketException;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const-string p1, "Connection reset"

    .line 34
    .line 35
    invoke-static {v0, p1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    const-string p1, "Broken pipe"

    .line 42
    .line 43
    invoke-static {v0, p1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return v1

    .line 51
    :cond_4
    :goto_1
    return v3
.end method

.method private static final e(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->b:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;->b(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final f(Lokhttp3/Request;Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;)Lokhttp3/Request;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lgcash/common/android/network/StaleConnectionRetryInterceptor$a;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method


# virtual methods
.method public final getApplicationInterceptor()Lokhttp3/Interceptor;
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
    iget-object v0, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->c:Lokhttp3/Interceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkInterceptor()Lokhttp3/Interceptor;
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
    iget-object v0, p0, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->d:Lokhttp3/Interceptor;

    .line 2
    .line 3
    return-object v0
.end method
