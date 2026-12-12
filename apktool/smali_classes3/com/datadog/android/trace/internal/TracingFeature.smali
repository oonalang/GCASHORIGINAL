.class public final Lcom/datadog/android/trace/internal/TracingFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/InternalCoreWriterProvider;
.implements Lcom/datadog/android/api/feature/StorageBackedFeature;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B)\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\n\u001a\u00020\t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\"\u0010*\u001a\u00020\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u00100\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00105\u001a\u00020\u00058\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001b\u0010;\u001a\u0002068VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010A\u001a\u00020<8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/TracingFeature;",
        "Lcom/datadog/android/trace/InternalCoreWriterProvider;",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "",
        "customEndpointUrl",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "spanEventMapper",
        "",
        "networkInfoEnabled",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V",
        "Lcom/datadog/trace/common/writer/Writer;",
        "a",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/trace/common/writer/Writer;",
        "Landroid/content/Context;",
        "appContext",
        "",
        "onInitialize",
        "(Landroid/content/Context;)V",
        "onStop",
        "()V",
        "Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;",
        "getCoreTracerWriter",
        "()Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;",
        "e",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "f",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "getSpanEventMapper$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/event/SpanEventMapper;",
        "g",
        "Z",
        "getNetworkInfoEnabled$dd_sdk_android_trace_release",
        "()Z",
        "h",
        "Lcom/datadog/trace/common/writer/Writer;",
        "getCoreTracerDataWriter$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/common/writer/Writer;",
        "setCoreTracerDataWriter$dd_sdk_android_trace_release",
        "(Lcom/datadog/trace/common/writer/Writer;)V",
        "coreTracerDataWriter",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_trace_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "j",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "k",
        "Lkotlin/Lazy;",
        "getRequestFactory",
        "()Lcom/datadog/android/api/net/RequestFactory;",
        "requestFactory",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "l",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "getStorageConfiguration",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "storageConfiguration",
        "dd-sdk-android-trace_release"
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
.field private final e:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/trace/event/SpanEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private h:Lcom/datadog/trace/common/writer/Writer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/event/SpanEventMapper;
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
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "spanEventMapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/datadog/android/trace/internal/TracingFeature;->f:Lcom/datadog/android/trace/event/SpanEventMapper;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/datadog/android/trace/internal/TracingFeature;->g:Z

    .line 21
    .line 22
    new-instance p1, Lcom/datadog/trace/common/writer/NoOpWriter;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/datadog/trace/common/writer/NoOpWriter;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->h:Lcom/datadog/trace/common/writer/Writer;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const-string/jumbo p1, "tracing"

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Lcom/datadog/android/trace/internal/TracingFeature$requestFactory$2;

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Lcom/datadog/android/trace/internal/TracingFeature$requestFactory$2;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/internal/TracingFeature;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->k:Lkotlin/Lazy;

    .line 52
    .line 53
    sget-object p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->l:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 60
    .line 61
    return-void
.end method

.method private final a(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/trace/common/writer/Writer;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;

    .line 6
    .line 7
    new-instance v2, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->g:Z

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->f:Lcom/datadog/android/trace/event/SpanEventMapper;

    .line 17
    .line 18
    invoke-direct {v3, v1, v5}, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;-><init>(Lcom/datadog/android/trace/event/SpanEventMapper;Lcom/datadog/android/api/InternalLogger;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/datadog/android/trace/internal/domain/event/SpanEventSerializer;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v4, v5, v1, v6, v1}, Lcom/datadog/android/trace/internal/domain/event/SpanEventSerializer;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/constraints/DataConstraints;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p1

    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/trace/internal/TracingFeature;)Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCoreTracerDataWriter$dd_sdk_android_trace_release()Lcom/datadog/trace/common/writer/Writer;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->h:Lcom/datadog/trace/common/writer/Writer;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getCoreTracerWriter()Lcom/datadog/android/trace/api/span/DatadogSpanWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/TracingFeature;->getCoreTracerWriter()Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    move-result-object v0

    return-object v0
.end method

.method public getCoreTracerWriter()Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->h:Lcom/datadog/trace/common/writer/Writer;

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;-><init>(Lcom/datadog/trace/common/writer/Writer;)V

    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_trace_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkInfoEnabled$dd_sdk_android_trace_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/api/net/RequestFactory;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSpanEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/trace/event/SpanEventMapper;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->f:Lcom/datadog/android/trace/event/SpanEventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->l:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->e:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/TracingFeature;->a(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/trace/common/writer/Writer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->h:Lcom/datadog/trace/common/writer/Writer;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCoreTracerDataWriter$dd_sdk_android_trace_release(Lcom/datadog/trace/common/writer/Writer;)V
    .locals 1
    .param p1    # Lcom/datadog/trace/common/writer/Writer;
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
    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->h:Lcom/datadog/trace/common/writer/Writer;

    .line 7
    .line 8
    return-void
.end method
