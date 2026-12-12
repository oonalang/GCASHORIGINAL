.class public final Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0012R&\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u001b0\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u0004\u0018\u00010\u001f8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "Lokhttp3/Response;",
        "originalResponse",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V",
        "a",
        "Lokhttp3/Response;",
        "getOriginalResponse$dd_sdk_android_okhttp_release",
        "()Lokhttp3/Response;",
        "b",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/api/InternalLogger;",
        "",
        "getContentType",
        "()Ljava/lang/String;",
        "contentType",
        "",
        "getStatusCode",
        "()I",
        "statusCode",
        "getUrl",
        "url",
        "",
        "",
        "getHeaders",
        "()Ljava/util/Map;",
        "headers",
        "",
        "getContentLength",
        "()Ljava/lang/Long;",
        "contentLength",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "getRequest",
        "()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "request",
        "Companion",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PEEK_BODY:Ljava/lang/String; = "Unable to peek response body."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/Response;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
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
    const-string v0, "originalResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "internalLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->b:Lcom/datadog/android/api/InternalLogger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getContentLength()Ljava/lang/Long;
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;->access$contentLengthOrNull(Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;Lokhttp3/ResponseBody;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v5, v0

    .line 21
    goto :goto_2

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move-object v5, v0

    .line 24
    goto :goto_3

    .line 25
    :catch_2
    move-exception v0

    .line 26
    move-object v5, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_1
    sget-object v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 31
    .line 32
    const-wide/32 v2, 0x2000000

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;->access$contentLengthOrNull(Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;Lokhttp3/ResponseBody;)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v0

    .line 44
    :goto_2
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->b:Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 50
    .line 51
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$3;->INSTANCE:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$3;

    .line 66
    .line 67
    const/16 v8, 0x30

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :goto_3
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->b:Lcom/datadog/android/api/InternalLogger;

    .line 77
    .line 78
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 79
    .line 80
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 81
    .line 82
    sget-object v4, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$2;->INSTANCE:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$2;

    .line 83
    .line 84
    const/16 v8, 0x30

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_4
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->b:Lcom/datadog/android/api/InternalLogger;

    .line 94
    .line 95
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 96
    .line 97
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 98
    .line 99
    sget-object v4, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$1;

    .line 100
    .line 101
    const/16 v8, 0x30

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    const/4 v0, 0x0

    .line 110
    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "/"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getInternalLogger$dd_sdk_android_okhttp_release()Lcom/datadog/android/api/InternalLogger;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->b:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalResponse$dd_sdk_android_okhttp_release()Lokhttp3/Response;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequest()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;-><init>(Lokhttp3/Request;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
