.class public final Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/RumResourceAttributesProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J9\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\r2\u0006\u0010\u0008\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "delegate",
        "Lcom/datadog/android/core/SdkReference;",
        "sdkReference",
        "<init>",
        "(Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/SdkReference;)V",
        "Lokhttp3/Request;",
        "request",
        "Lokhttp3/Response;",
        "response",
        "",
        "throwable",
        "",
        "",
        "",
        "onProvideAttributes",
        "(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;",
        "a",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "getDelegate$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "b",
        "Lcom/datadog/android/core/SdkReference;",
        "getSdkReference$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/SdkReference;",
        "Lcom/datadog/android/api/InternalLogger;",
        "()Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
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


# instance fields
.field private final a:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/SdkReference;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/SdkReference;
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
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkReference"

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
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->b:Lcom/datadog/android/core/SdkReference;

    .line 17
    .line 18
    return-void
.end method

.method private final a()Lcom/datadog/android/api/InternalLogger;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->b:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    return-object v0

    .line 25
    :cond_3
    :goto_2
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method


# virtual methods
.method public final getDelegate$dd_sdk_android_okhttp_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->b:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 2
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 8
    invoke-static {p1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 9
    invoke-static {p2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpResponse(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lokhttp3/Response;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 10
    :goto_1
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lokhttp3/Response;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the variant with HttpRequestInfo/HttpResponseInfo instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "onProvideAttributes(OkHttpHttpRequestInfo(request), OkHttpHttpResponseInfo(response, internalLogger), throwable)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 3
    invoke-static {p1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->a()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 5
    :goto_1
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method
