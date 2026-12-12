.class public final Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u0002*\u00020\tH\u0000\u001a\u000e\u0010\n\u001a\u0004\u0018\u00010\u0005*\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "toHttpRequestInfo",
        "Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;",
        "Lokhttp3/Request;",
        "toHttpResponseInfo",
        "Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;",
        "Lokhttp3/Response;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "toOkHttpRequest",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "toOkHttpResponse",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "dd-sdk-android-okhttp_release"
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
.method public static final toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;
    .locals 1
    .param p0    # Lokhttp3/Request;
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
    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;-><init>(Lokhttp3/Request;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;
    .locals 1
    .param p0    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/InternalLogger;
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
    const-string v0, "internalLogger"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;-><init>(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;
    .locals 2
    .param p0    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    instance-of v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object p0, v1

    .line 15
    :goto_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;->getOriginalRequest$dd_sdk_android_okhttp_release()Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v1
.end method

.method public static final toOkHttpResponse(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lokhttp3/Response;
    .locals 2
    .param p0    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    instance-of v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object p0, v1

    .line 15
    :goto_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->getOriginalResponse$dd_sdk_android_okhttp_release()Lokhttp3/Response;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v1
.end method
