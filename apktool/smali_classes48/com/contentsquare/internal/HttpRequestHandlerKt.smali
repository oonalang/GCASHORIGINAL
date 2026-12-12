.class public final Lcom/contentsquare/internal/HttpRequestHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0006*\u00020\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "toCsq",
        "Lcom/contentsquare/internal/RequestOptions;",
        "Lcom/contentsquare/core/network/RequestOptions;",
        "toUnified",
        "Lcom/contentsquare/core/network/HttpRequestHandler;",
        "Lcom/contentsquare/internal/HttpRequestHandler;",
        "Lcom/contentsquare/core/network/HttpResponse;",
        "Lcom/contentsquare/internal/HttpResponse;",
        "sdk_release"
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
.method public static final toCsq(Lcom/contentsquare/core/network/RequestOptions;)Lcom/contentsquare/internal/RequestOptions;
    .locals 4
    .param p0    # Lcom/contentsquare/core/network/RequestOptions;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/internal/RequestOptions;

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
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/contentsquare/internal/RequestOptions;-><init>(Ljava/lang/String;Ljava/util/Map;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final toUnified(Lcom/contentsquare/internal/HttpRequestHandler;)Lcom/contentsquare/core/network/HttpRequestHandler;
    .locals 1
    .param p0    # Lcom/contentsquare/internal/HttpRequestHandler;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/contentsquare/internal/HttpRequestHandlerKt$toUnified$1;

    invoke-direct {v0, p0}, Lcom/contentsquare/internal/HttpRequestHandlerKt$toUnified$1;-><init>(Lcom/contentsquare/internal/HttpRequestHandler;)V

    return-object v0
.end method

.method public static final toUnified(Lcom/contentsquare/internal/HttpResponse;)Lcom/contentsquare/core/network/HttpResponse;
    .locals 3
    .param p0    # Lcom/contentsquare/internal/HttpResponse;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/contentsquare/core/network/HttpResponse;

    invoke-direct {v0}, Lcom/contentsquare/core/network/HttpResponse;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getEndpoint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setEndpoint(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setHeaders(Ljava/util/Map;)V

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setStatus(I)V

    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getStringResponse()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setStringResponse(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/network/HttpResponse;->setException(Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getTimeSpentMsec()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/network/HttpResponse;->setTimeSpentMsec(J)V

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/internal/HttpResponse;->getDataSentBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/network/HttpResponse;->setDataSentBytes(J)V

    return-object v0
.end method
