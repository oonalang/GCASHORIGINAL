.class public final Lgcash/common/android/network/timing/NetworkTimingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "installNetworkTiming",
        "Lokhttp3/OkHttpClient$Builder;",
        "datadogFactory",
        "Lokhttp3/EventListener$Factory;",
        "common-android_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final installNetworkTiming(Lokhttp3/OkHttpClient$Builder;Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;
    .locals 1
    .param p0    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/EventListener$Factory;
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
    const-string v0, "datadogFactory"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/network/timing/PreDispatchTimingInterceptor;

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/common/android/network/timing/PreDispatchTimingInterceptor;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lgcash/common/android/network/timing/NetworkTimingEventListenerFactory;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lgcash/common/android/network/timing/NetworkTimingEventListenerFactory;-><init>(Lokhttp3/EventListener$Factory;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic installNetworkTiming$default(Lokhttp3/OkHttpClient$Builder;Lokhttp3/EventListener$Factory;ILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p2, p3, p2}, Lcom/datadog/android/okhttp/DatadogEventListener$Factory;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-static {p0, p1}, Lgcash/common/android/network/timing/NetworkTimingKt;->installNetworkTiming(Lokhttp3/OkHttpClient$Builder;Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
