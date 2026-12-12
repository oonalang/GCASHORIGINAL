.class public final Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;
.super Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder<",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0015\u0008\u0016\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006B\u001f\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\r\u0010\r\u001a\u00020\u0000H\u0010\u00a2\u0006\u0002\u0008\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0005\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "tracedHosts",
        "",
        "",
        "(Ljava/util/List;)V",
        "tracedHostsWithHeaderType",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "(Ljava/util/Map;)V",
        "build",
        "getThis",
        "getThis$dd_sdk_android_okhttp_release",
        "setTraceOrigin",
        "traceOrigin",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTracingInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TracingInterceptor.kt\ncom/datadog/android/okhttp/trace/TracingInterceptor$Builder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1031:1\n1279#2,2:1032\n1293#2,4:1034\n*S KotlinDebug\n*F\n+ 1 TracingInterceptor.kt\ncom/datadog/android/okhttp/trace/TracingInterceptor$Builder\n*L\n773#1:1032,2\n773#1:1034,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracedHosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Lcom/datadog/android/trace/TracingHeaderType;

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 6
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "tracedHostsWithHeaderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/datadog/android/okhttp/trace/TracingInterceptor;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceOrigin$dd_sdk_android_okhttp_release()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getGlobalTracerProvider$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public bridge synthetic getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;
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
    return-object p0
.end method

.method public final setTraceOrigin(Ljava/lang/String;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "traceOrigin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->setTraceOrigin$dd_sdk_android_okhttp_release(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
