.class public final Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\t*\u00020\nH\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "toHttpStatusCategory",
        "Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;",
        "",
        "toLegacy",
        "Lcom/contentsquare/android/core/features/http/RequestOptions;",
        "Lcom/contentsquare/core/network/RequestOptions;",
        "toUnified",
        "Lcom/contentsquare/core/network/HttpRequestHandler;",
        "Lcom/contentsquare/android/core/features/http/HttpRequestHandler;",
        "Lcom/contentsquare/core/network/HttpResponse;",
        "Lcom/contentsquare/android/core/features/http/HttpResponse;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toHttpStatusCategory(I)Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;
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
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_1

    .line 6
    .line 7
    if-ge p0, v1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->INFORMATIONAL:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/16 v0, 0x12c

    .line 13
    .line 14
    if-gt v1, p0, :cond_2

    .line 15
    .line 16
    if-ge p0, v0, :cond_2

    .line 17
    .line 18
    sget-object p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->SUCCESS:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/16 v1, 0x190

    .line 22
    .line 23
    if-gt v0, p0, :cond_3

    .line 24
    .line 25
    if-ge p0, v1, :cond_3

    .line 26
    .line 27
    sget-object p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->REDIRECTION:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const/16 v0, 0x1f4

    .line 31
    .line 32
    if-gt v1, p0, :cond_4

    .line 33
    .line 34
    if-ge p0, v0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->CLIENT_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    if-gt v0, p0, :cond_5

    .line 40
    .line 41
    const/16 v0, 0x258

    .line 42
    .line 43
    if-ge p0, v0, :cond_5

    .line 44
    .line 45
    sget-object p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->SERVER_ERROR:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    sget-object p0, Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;->UNDEFINED:Lcom/contentsquare/android/core/features/http/HttpStatusCodeCategory;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final toLegacy(Lcom/contentsquare/core/network/RequestOptions;)Lcom/contentsquare/android/core/features/http/RequestOptions;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/android/core/features/http/RequestOptions;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/core/network/RequestOptions;->getEndpoint()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/core/network/RequestOptions;->getHeaders()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/contentsquare/core/network/RequestOptions;->getTimeoutConnect()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/contentsquare/core/network/RequestOptions;->getTimeoutRead()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/contentsquare/android/core/features/http/RequestOptions;-><init>(Ljava/lang/String;Ljava/util/Map;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final toUnified(Lcom/contentsquare/android/core/features/http/HttpRequestHandler;)Lcom/contentsquare/core/network/HttpRequestHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1;

    invoke-direct {v0, p0}, Lcom/contentsquare/android/core/features/http/HttpRequestHandlerKt$toUnified$1;-><init>(Lcom/contentsquare/android/core/features/http/HttpRequestHandler;)V

    return-object v0
.end method

.method public static final toUnified(Lcom/contentsquare/android/core/features/http/HttpResponse;)Lcom/contentsquare/core/network/HttpResponse;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/contentsquare/core/network/HttpResponse;

    invoke-direct {v0}, Lcom/contentsquare/core/network/HttpResponse;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getEndpoint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setEndpoint(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setHeaders(Ljava/util/Map;)V

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setStatus(I)V

    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getStringResponse()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setStringResponse(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setException(Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getTimeSpentMsec()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/network/HttpResponse;->setTimeSpentMsec(J)V

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/http/HttpResponse;->getDataSentBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/network/HttpResponse;->setDataSentBytes(J)V

    return-object v0
.end method
