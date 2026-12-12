.class public final Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
.super Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/DatadogInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder<",
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B!\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0017\u0008\u0016\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0000H\u0010\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedHostsWithHeaderType",
        "<init>",
        "(Ljava/util/Map;)V",
        "",
        "tracedHosts",
        "(Ljava/util/List;)V",
        "getThis$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        "getThis",
        "build",
        "()Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "rumResourceAttributesProvider",
        "setRumResourceAttributesProvider",
        "(Lcom/datadog/android/rum/RumResourceAttributesProvider;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "extractor",
        "trackResourceHeaders",
        "(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        "j",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "k",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "resourceHeadersExtractor",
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
        "SMAP\nDatadogInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogInterceptor.kt\ncom/datadog/android/okhttp/DatadogInterceptor$Builder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,472:1\n1279#2,2:473\n1293#2,4:475\n1#3:479\n*S KotlinDebug\n*F\n+ 1 DatadogInterceptor.kt\ncom/datadog/android/okhttp/DatadogInterceptor$Builder\n*L\n383#1:473,2\n383#1:475,4\n*E\n"
    }
.end annotation


# instance fields
.field private j:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

    .line 3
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

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Lcom/datadog/android/trace/TracingHeaderType;

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 7
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;-><init>(Ljava/util/Map;)V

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

    .line 2
    new-instance p1, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    invoke-direct {p1}, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->j:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-void
.end method

.method public static synthetic trackResourceHeaders$default(Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;ILjava/lang/Object;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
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
    new-instance p1, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, p3, v0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;->build()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public build()Lcom/datadog/android/okhttp/DatadogInterceptor;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/datadog/android/trace/DeterministicTraceSampler;

    if-ne v1, v2, :cond_1

    .line 4
    new-instance v1, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;

    const-string v2, "null cannot be cast to non-null type com.datadog.android.trace.DeterministicTraceSampler"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-direct {v1, v0}, Lcom/datadog/android/trace/internal/net/SessionRebasedSampler;-><init>(Lcom/datadog/android/trace/DeterministicTraceSampler;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v0

    .line 5
    :goto_1
    new-instance v2, Lcom/datadog/android/okhttp/DatadogInterceptor;

    .line 6
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release()Ljava/util/Map;

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    move-result-object v5

    .line 9
    iget-object v6, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->j:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 10
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;

    move-result-object v8

    .line 11
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z

    move-result v9

    .line 12
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .line 13
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getGlobalTracerProvider$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 14
    iget-object v12, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->k:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 15
    invoke-direct/range {v2 .. v12}, Lcom/datadog/android/okhttp/DatadogInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    return-object v2
.end method

.method public bridge synthetic build()Lcom/datadog/android/okhttp/trace/TracingInterceptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->build()Lcom/datadog/android/okhttp/DatadogInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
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

.method public bridge synthetic getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final setRumResourceAttributesProvider(Lcom/datadog/android/rum/RumResourceAttributesProvider;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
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
    const-string v0, "rumResourceAttributesProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->j:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 7
    .line 8
    return-object p0
.end method

.method public final trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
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
    const-string v0, "extractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->k:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 7
    .line 8
    return-object p0
.end method
