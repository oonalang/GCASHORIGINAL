.class public abstract Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "R:",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder<",
        "+TT;+TR;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008<\u0008&\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u0001*\u0016\u0008\u0001\u0010\u0003 \u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u00020\u0004B!\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00028\u00012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00028\u00012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00028\u00012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u001a\u001a\u00028\u00012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00028\u00012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\u001e\u001a\u00028\u00012\u0006\u0010\u001d\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010!J\u0015\u0010$\u001a\u00028\u00012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J/\u0010,\u001a\u00028\u00012\u001e\u0010)\u001a\u001a\u0012\u0004\u0012\u00020\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020(0&H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u00101\u001a\u00028\u00012\u000e\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0-H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00104\u001a\u00028\u0001H \u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u00028\u0000H&\u00a2\u0006\u0004\u00085\u00106R,\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R$\u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010\u0010\u001a\u00020\u000f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010J\u001a\u0004\u0018\u00010\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010<\u001a\u0004\u0008H\u0010>\"\u0004\u0008I\u0010@R(\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR:\u0010V\u001a\u001a\u0012\u0004\u0012\u00020\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020(0&8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008*\u0010UR*\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0-8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008/\u0010[R\"\u0010\u001d\u001a\u00020\u001c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010h\u001a\u00020\"8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010g\u00a8\u0006i"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "T",
        "R",
        "",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedHostsWithHeaderType",
        "<init>",
        "(Ljava/util/Map;)V",
        "sdkInstanceName",
        "setSdkInstanceName",
        "(Ljava/lang/String;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "tracedRequestListener",
        "setTracedRequestListener",
        "(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "",
        "sampleRate",
        "setTraceSampleRate",
        "(F)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "traceSampler",
        "setTraceSampler",
        "(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "traceContextInjection",
        "setTraceContextInjection",
        "(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/okhttp/TraceContextInjection;",
        "(Lcom/datadog/android/okhttp/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "",
        "redacted",
        "set404ResourcesRedacted",
        "(Z)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "factory",
        "setLocalTracerFactory$dd_sdk_android_okhttp_release",
        "(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setLocalTracerFactory",
        "Lkotlin/Function0;",
        "globalTracerProvider",
        "setGlobalTracerProvider$dd_sdk_android_okhttp_release",
        "(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setGlobalTracerProvider",
        "getThis$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "getThis",
        "build",
        "()Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "a",
        "Ljava/util/Map;",
        "getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release",
        "()Ljava/util/Map;",
        "b",
        "Ljava/lang/String;",
        "getSdkInstanceName$dd_sdk_android_okhttp_release",
        "()Ljava/lang/String;",
        "setSdkInstanceName$dd_sdk_android_okhttp_release",
        "(Ljava/lang/String;)V",
        "c",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "getTracedRequestListener$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "setTracedRequestListener$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)V",
        "d",
        "getTraceOrigin$dd_sdk_android_okhttp_release",
        "setTraceOrigin$dd_sdk_android_okhttp_release",
        "traceOrigin",
        "e",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getTraceSampler$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "setTraceSampler$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/core/sampling/Sampler;)V",
        "f",
        "Lkotlin/jvm/functions/Function2;",
        "getLocalTracerFactory$dd_sdk_android_okhttp_release",
        "()Lkotlin/jvm/functions/Function2;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "localTracerFactory",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "getGlobalTracerProvider$dd_sdk_android_okhttp_release",
        "()Lkotlin/jvm/functions/Function0;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "h",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "getTraceContextInjection$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "setTraceContextInjection$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/trace/TraceContextInjection;)V",
        "i",
        "Z",
        "getRedacted404ResourceName$dd_sdk_android_okhttp_release",
        "()Z",
        "setRedacted404ResourceName$dd_sdk_android_okhttp_release",
        "(Z)V",
        "redacted404ResourceName",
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
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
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

    .line 1
    :goto_0
    const-string/jumbo v0, "tracedHostsWithHeaderType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p1, Lcom/datadog/android/okhttp/trace/NoOpTracedRequestListener;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/datadog/android/okhttp/trace/NoOpTracedRequestListener;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 18
    .line 19
    new-instance p1, Lcom/datadog/android/trace/DeterministicTraceSampler;

    .line 20
    .line 21
    const/high16 v0, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 27
    .line 28
    invoke-static {}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->access$getDEFAULT_LOCAL_TRACER_FACTORY$cp()Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->f:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    sget-object p1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->g:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    sget-object p1, Lcom/datadog/android/trace/TraceContextInjection;->SAMPLED:Lcom/datadog/android/trace/TraceContextInjection;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->h:Lcom/datadog/android/trace/TraceContextInjection;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->i:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract build()Lcom/datadog/android/okhttp/trace/TracingInterceptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getGlobalTracerProvider$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->h:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceOrigin$dd_sdk_android_okhttp_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;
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
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final set404ResourcesRedacted(Z)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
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
    iput-boolean p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->i:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)TR;"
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
    const-string v0, "globalTracerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->g:Lkotlin/jvm/functions/Function0;

    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLocalTracerFactory$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)TR;"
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
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->f:Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setLocalTracerFactory$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setRedacted404ResourceName$dd_sdk_android_okhttp_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSdkInstanceName(Ljava/lang/String;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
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
    const-string v0, "sdkInstanceName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final setSdkInstanceName$dd_sdk_android_okhttp_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceContextInjection(Lcom/datadog/android/okhttp/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/okhttp/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/okhttp/TraceContextInjection;",
            ")TR;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use setTraceContextInjection(com.datadog.android.trace.TraceContextInjection) instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "traceContextInjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    sget-object p1, Lcom/datadog/android/trace/TraceContextInjection;->SAMPLED:Lcom/datadog/android/trace/TraceContextInjection;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 5
    :cond_2
    sget-object p1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->setTraceContextInjection(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceContextInjection(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            ")TR;"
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
    const-string/jumbo v0, "traceContextInjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->h:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceContextInjection$dd_sdk_android_okhttp_release(Lcom/datadog/android/trace/TraceContextInjection;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->h:Lcom/datadog/android/trace/TraceContextInjection;

    .line 7
    .line 8
    return-void
.end method

.method public final setTraceOrigin$dd_sdk_android_okhttp_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceSampleRate(F)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TR;"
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
    new-instance v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final setTraceSampler(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)TR;"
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
    const-string/jumbo v0, "traceSampler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final setTraceSampler$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/sampling/Sampler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->e:Lcom/datadog/android/core/sampling/Sampler;

    .line 7
    .line 8
    return-void
.end method

.method public final setTracedRequestListener(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
            ")TR;"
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
    const-string/jumbo v0, "tracedRequestListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final setTracedRequestListener$dd_sdk_android_okhttp_release(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->c:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    .line 7
    .line 8
    return-void
.end method
