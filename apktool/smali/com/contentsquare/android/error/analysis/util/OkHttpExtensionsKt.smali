.class public final Lcom/contentsquare/android/error/analysis/util/OkHttpExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\u0008\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\t\u001a\u000c\u0010\n\u001a\u00020\u000b*\u00020\u000cH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "CONTENT_TYPE_EVENT_STREAM",
        "",
        "CONTENT_TYPE_TEXT",
        "MAX_RESPONSE_BODY_SIZE",
        "",
        "REQUEST_BODY_OVERFLOW_SIZE",
        "bodyToBytes",
        "",
        "Lokhttp3/Request;",
        "Lokhttp3/Response;",
        "isEventStream",
        "",
        "Lokhttp3/ResponseBody;",
        "error-analysis_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CONTENT_TYPE_EVENT_STREAM:Ljava/lang/String; = "event-stream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CONTENT_TYPE_TEXT:Ljava/lang/String; = "text"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_RESPONSE_BODY_SIZE:J = 0x100000L

.field private static final REQUEST_BODY_OVERFLOW_SIZE:J = 0xfa01L


# direct methods
.method public static final bodyToBytes(Lokhttp3/Request;)[B
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v1

    const-wide/32 v3, 0xfa00

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 3
    sget-object p0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getSUPPRESSED_MESSAGE_MARKER()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 4
    :cond_2
    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 5
    invoke-virtual {p0, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 6
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-lez p0, :cond_3

    const-wide/32 v2, 0xfa01

    .line 7
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->readByteArray(J)[B

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    invoke-virtual {v1}, Lokio/Buffer;->readByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 9
    :goto_1
    new-instance v1, Lcom/contentsquare/android/core/features/logging/Logger;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot read request body : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-object v0
.end method

.method public static final bodyToBytes(Lokhttp3/Response;)[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/util/OkHttpExtensionsKt;->isEventStream(Lokhttp3/ResponseBody;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 13
    sget-object p0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getSUPPRESSED_MESSAGE_MARKER()[B

    move-result-object p0

    return-object p0

    .line 14
    :cond_2
    invoke-virtual {p0, v2, v3}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final isEventStream(Lokhttp3/ResponseBody;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "text"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "event-stream"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v0
.end method
