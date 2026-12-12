.class public Lcom/datadog/trace/core/CoreTracer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;,
        Lcom/datadog/trace/core/CoreTracer$ShutdownHook;,
        Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;,
        Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    }
.end annotation


# instance fields
.field private final A:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private B:Z

.field private C:Lcom/datadog/trace/api/profiling/Timer;

.field private final D:Ljava/lang/Thread;

.field private final E:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

.field private final F:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

.field private final G:Z

.field private final H:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

.field final I:Lcom/datadog/android/api/InternalLogger;

.field final a:Lcom/datadog/trace/logger/Logger;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Z

.field private volatile f:J

.field private volatile g:J

.field private final h:Lcom/datadog/trace/core/PendingTraceBuffer;

.field final i:Ljava/lang/String;

.field final j:Lcom/datadog/trace/common/writer/Writer;

.field final k:Lcom/datadog/trace/common/sampling/Sampler;

.field final l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

.field final m:Lcom/datadog/trace/common/metrics/MetricsAggregator;

.field final n:Lcom/datadog/trace/api/Config;

.field private final o:Lcom/datadog/trace/api/DynamicConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/DynamicConfig<",
            "Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final r:I

.field private final s:Lcom/datadog/trace/api/StatsDClient;

.field private final t:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private final u:Lcom/datadog/trace/monitor/Recording;

.field private final v:Lcom/datadog/trace/api/IdGenerationStrategy;

.field private final w:Lcom/datadog/trace/core/PendingTrace$Factory;

.field private final x:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

.field private final y:Z

.field private final z:Lcom/datadog/trace/api/time/TimeSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/writer/Writer;",
            "Lcom/datadog/trace/api/IdGenerationStrategy;",
            "Lcom/datadog/trace/common/sampling/Sampler;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/datadog/trace/core/taginterceptor/TagInterceptor;",
            "Z",
            "Lcom/datadog/trace/api/time/TimeSource;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;",
            "Z",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p8

    move-object/from16 v7, p9

    move-object/from16 v14, p20

    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v2, Lcom/datadog/trace/api/profiling/Timer$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Timer;

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->C:Lcom/datadog/trace/api/profiling/Timer;

    .line 4
    const-class v2, Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->a:Lcom/datadog/trace/logger/Logger;

    if-nez p17, :cond_1

    .line 5
    sget-object v2, Lcom/datadog/trace/api/time/SystemTimeSource;->INSTANCE:Lcom/datadog/trace/api/time/TimeSource;

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p17

    :goto_1
    iput-object v3, v1, Lcom/datadog/trace/core/CoreTracer;->z:Lcom/datadog/trace/api/time/TimeSource;

    .line 6
    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeNanos()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/datadog/trace/core/CoreTracer;->b:J

    .line 7
    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/datadog/trace/core/CoreTracer;->c:J

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getClockSyncPeriod()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    const-wide/32 v10, 0xf4240

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/datadog/trace/core/CoreTracer;->d:J

    .line 9
    iput-wide v4, v1, Lcom/datadog/trace/core/CoreTracer;->f:J

    .line 10
    invoke-static {}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->create()Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->x:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    move-object/from16 v2, p2

    .line 11
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->i:Ljava/lang/String;

    .line 12
    iput-object v6, v1, Lcom/datadog/trace/core/CoreTracer;->n:Lcom/datadog/trace/api/Config;

    move-object/from16 v2, p5

    .line 13
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->k:Lcom/datadog/trace/common/sampling/Sampler;

    .line 14
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getTraceSamplingRules()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 15
    sget-object v2, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/TraceSamplingRules;

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getTraceSamplingRules()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/TraceSamplingRules;

    move-result-object v2

    .line 17
    :goto_2
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getSpanSamplingRules()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getSpanSamplingRulesFile()Ljava/lang/String;

    move-result-object v5

    .line 19
    sget-object v8, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    if-eqz v4, :cond_3

    .line 20
    invoke-static {v4}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object v8

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    .line 21
    invoke-static {v5}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserializeFile(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object v8

    .line 22
    :cond_4
    :goto_3
    new-instance v4, Lcom/datadog/trace/core/a;

    invoke-direct {v4, v1}, Lcom/datadog/trace/core/a;-><init>(Lcom/datadog/trace/core/CoreTracer;)V

    .line 23
    invoke-static {v4}, Lcom/datadog/trace/api/DynamicConfig;->create(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 24
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isRuntimeMetricsEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setRuntimeMetricsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 25
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isLogsInjectionEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setLogsInjectionEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 26
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isDataStreamsEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setDataStreamsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    move-object/from16 v5, p11

    .line 27
    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setServiceMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    move-object/from16 v5, p12

    .line 28
    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setHeaderTags(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    move-object/from16 v15, p13

    .line 29
    invoke-virtual {v4, v15}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setBaggageMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 30
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getTraceSampleRate()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setTraceSampleRate(Ljava/lang/Double;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 31
    invoke-virtual {v8}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->getRules()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setSpanSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 32
    invoke-virtual {v2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->getRules()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setTraceSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/datadog/trace/api/DynamicConfig$Builder;->apply()Lcom/datadog/trace/api/DynamicConfig;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->o:Lcom/datadog/trace/api/DynamicConfig;

    .line 34
    invoke-static {}, Lcom/datadog/trace/api/InstrumenterConfig;->get()Lcom/datadog/trace/api/InstrumenterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/InstrumenterConfig;->isLogs128bTraceIdEnabled()Z

    move-result v2

    iput-boolean v2, v1, Lcom/datadog/trace/core/CoreTracer;->G:Z

    move-object/from16 v2, p10

    .line 35
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->q:Ljava/util/Map;

    move/from16 v2, p14

    .line 36
    iput v2, v1, Lcom/datadog/trace/core/CoreTracer;->r:I

    if-nez p4, :cond_5

    .line 37
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getIdGenerationStrategy()Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object/from16 v2, p4

    .line 38
    :goto_4
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->v:Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 39
    sget-object v2, Lcom/datadog/trace/api/StatsDClient;->NO_OP:Lcom/datadog/trace/api/StatsDClient;

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->s:Lcom/datadog/trace/api/StatsDClient;

    .line 40
    sget-object v2, Lcom/datadog/trace/monitor/NoOpRecording;->NO_OP:Lcom/datadog/trace/monitor/Recording;

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->u:Lcom/datadog/trace/monitor/Recording;

    .line 41
    sget-object v13, Lcom/datadog/trace/core/monitor/HealthMetrics;->NO_OP:Lcom/datadog/trace/core/monitor/HealthMetrics;

    iput-object v13, v1, Lcom/datadog/trace/core/CoreTracer;->t:Lcom/datadog/trace/core/monitor/HealthMetrics;

    if-nez v0, :cond_6

    .line 42
    new-instance v8, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 43
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getScopeDepthLimit()I

    move-result v9

    .line 44
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isScopeStrictMode()Z

    move-result v10

    .line 45
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isScopeInheritAsyncPropagation()Z

    move-result v11

    move-object/from16 v12, p18

    invoke-direct/range {v8 .. v14}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;-><init>(IZZLcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/android/api/InternalLogger;)V

    iput-object v8, v1, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    goto :goto_5

    :cond_6
    move-object/from16 v12, p18

    .line 46
    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 47
    :goto_5
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isSamplingMechanismValidationDisabled()Z

    move-result v0

    iput-boolean v0, v1, Lcom/datadog/trace/core/CoreTracer;->y:Z

    move-object/from16 v8, p3

    .line 48
    iput-object v8, v1, Lcom/datadog/trace/core/CoreTracer;->j:Lcom/datadog/trace/common/writer/Writer;

    if-eqz p16, :cond_7

    .line 49
    invoke-static {v14}, Lcom/datadog/trace/core/PendingTraceBuffer;->discarding(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/PendingTraceBuffer;

    move-result-object v0

    :goto_6
    move-object v2, v0

    goto :goto_7

    .line 50
    :cond_7
    invoke-static {v3, v6, v13}, Lcom/datadog/trace/core/PendingTraceBuffer;->delaying(Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)Lcom/datadog/trace/core/PendingTraceBuffer;

    move-result-object v0

    goto :goto_6

    :goto_7
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->h:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 51
    new-instance v0, Lcom/datadog/trace/core/PendingTrace$Factory;

    move/from16 v4, p16

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/PendingTrace$Factory;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->w:Lcom/datadog/trace/core/PendingTrace$Factory;

    .line 52
    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTraceBuffer;->start()V

    .line 53
    invoke-interface {v8}, Lcom/datadog/trace/common/writer/Writer;->start()V

    .line 54
    sget-object v0, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;->INSTANCE:Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->m:Lcom/datadog/trace/common/metrics/MetricsAggregator;

    if-nez p7, :cond_8

    .line 55
    new-instance v0, Lcom/datadog/trace/core/b;

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/b;-><init>(Lcom/datadog/trace/core/CoreTracer;)V

    invoke-static {v6, v0}, Lcom/datadog/trace/core/propagation/HttpCodec;->createExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p7

    .line 56
    :goto_8
    invoke-static {v15}, Lcom/datadog/trace/core/CoreTracer;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/datadog/trace/core/propagation/HttpCodec;->allInjectorsFor(Lcom/datadog/trace/api/Config;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 57
    new-instance v3, Lcom/datadog/trace/core/propagation/CorePropagation;

    move-object/from16 v4, p6

    invoke-direct {v3, v0, v4, v2}, Lcom/datadog/trace/core/propagation/CorePropagation;-><init>(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Ljava/util/Map;)V

    iput-object v3, v1, Lcom/datadog/trace/core/CoreTracer;->F:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    if-nez p15, :cond_9

    .line 58
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    new-instance v2, Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    invoke-direct {v2, v6}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;-><init>(Lcom/datadog/trace/api/Config;)V

    invoke-direct {v0, v2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;-><init>(Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V

    goto :goto_9

    :cond_9
    move-object/from16 v0, p15

    :goto_9
    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->E:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 59
    new-instance v0, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/core/c;)V

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->D:Ljava/lang/Thread;

    .line 60
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    invoke-static {v6}, Lcom/datadog/trace/core/propagation/PropagationTags;->factory(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->H:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 62
    iput-object v12, v1, Lcom/datadog/trace/core/CoreTracer;->A:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    move/from16 v0, p19

    .line 63
    iput-boolean v0, v1, Lcom/datadog/trace/core/CoreTracer;->B:Z

    .line 64
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/naming/NamingSchema;->allowInferredServices()Z

    move-result v0

    iput-boolean v0, v1, Lcom/datadog/trace/core/CoreTracer;->e:Z

    .line 65
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    if-eq v12, v0, :cond_a

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    const-string v2, "_dd.profiling.ctx"

    invoke-interface {v12}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {v0}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->p:Ljava/util/Map;

    goto :goto_a

    .line 69
    :cond_a
    iput-object v7, v1, Lcom/datadog/trace/core/CoreTracer;->p:Ljava/util/Map;

    .line 70
    :goto_a
    iput-object v14, v1, Lcom/datadog/trace/core/CoreTracer;->I:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/core/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p20}, Lcom/datadog/trace/core/CoreTracer;-><init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/core/CoreTracer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/datadog/trace/core/CoreTracer;->e:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->q:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/datadog/trace/core/CoreTracer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/datadog/trace/core/CoreTracer;->y:Z

    return p0
.end method

.method static bridge synthetic e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->v:Lcom/datadog/trace/api/IdGenerationStrategy;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/datadog/trace/core/CoreTracer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/datadog/trace/core/CoreTracer;->B:Z

    return p0
.end method

.method static bridge synthetic g(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->p:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->A:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->H:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    return-object p0
.end method

.method static bridge synthetic j(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/CoreTracer;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private n(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p1
.end method

.method private static o(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TV;TK;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public synthetic buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/e;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    invoke-direct {v0, p0, p1, p2, p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;-><init>(Lcom/datadog/trace/core/CoreTracer;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/core/CoreTracer;)V

    return-object v0
.end method

.method public bridge synthetic captureTraceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer;->captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->o:Lcom/datadog/trace/api/DynamicConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig;->captureTraceConfig()Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    return-object v0
.end method

.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->h:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->j:Lcom/datadog/trace/common/writer/Writer;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/datadog/trace/common/writer/Writer;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->s:Lcom/datadog/trace/api/StatsDClient;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/datadog/trace/api/StatsDClient;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->m:Lcom/datadog/trace/common/metrics/MetricsAggregator;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/datadog/trace/common/metrics/MetricsAggregator;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected finalize()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->D:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->run()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer;->D:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer;->a:Lcom/datadog/trace/logger/Logger;

    .line 20
    .line 21
    const-string v2, "Error while finalizing DDTracer."

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :catch_1
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->h:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->j:Lcom/datadog/trace/common/writer/Writer;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/datadog/trace/common/writer/Writer;->flush()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPartialFlushMinSpans()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/CoreTracer;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpanId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer;->getSpanId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpanId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getSpanId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    const-string p1, "0"

    return-object p1
.end method

.method public getTagInterceptor()Lcom/datadog/trace/core/taginterceptor/TagInterceptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->E:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer;->getTraceId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTraceId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    .line 4
    iget-boolean v0, p0, Lcom/datadog/trace/core/CoreTracer;->G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    const-string p1, "0"

    return-object p1
.end method

.method k(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->w:Lcom/datadog/trace/core/PendingTrace$Factory;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/PendingTrace$Factory;->a(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method l()Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->H:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method m(J)J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/CoreTracer;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/datadog/trace/core/CoreTracer;->c:J

    .line 4
    .line 5
    sub-long v2, p1, v2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/datadog/trace/core/CoreTracer;->f:J

    .line 15
    .line 16
    sub-long v2, p1, v2

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/datadog/trace/core/CoreTracer;->d:J

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-ltz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/datadog/trace/core/CoreTracer;->z:Lcom/datadog/trace/api/time/TimeSource;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeNanos()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long v2, v0, v2

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/datadog/trace/core/CoreTracer;->g:J

    .line 33
    .line 34
    add-long/2addr v4, v2

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/32 v6, 0xf4240

    .line 40
    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    neg-long v2, v2

    .line 59
    iput-wide v2, p0, Lcom/datadog/trace/core/CoreTracer;->g:J

    .line 60
    .line 61
    :cond_1
    iput-wide p1, p0, Lcom/datadog/trace/core/CoreTracer;->f:J

    .line 62
    .line 63
    :cond_2
    iget-wide p1, p0, Lcom/datadog/trace/core/CoreTracer;->g:J

    .line 64
    .line 65
    add-long/2addr v0, p1

    .line 66
    return-wide v0
.end method

.method public onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->x:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->x:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method p(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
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
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/CoreTracer;->n(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->m:Lcom/datadog/trace/common/metrics/MetricsAggregator;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/datadog/trace/common/metrics/MetricsAggregator;->publish(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/datadog/trace/core/DDSpan;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/datadog/trace/core/DDSpan;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, v3

    .line 50
    :goto_1
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/DDSpan;->forceKeep(Z)Lcom/datadog/trace/core/DDSpan;

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/PendingTrace;->sample(Lcom/datadog/trace/core/DDSpan;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->j:Lcom/datadog/trace/common/writer/Writer;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v0, p1}, Lcom/datadog/trace/common/writer/Writer;->incrementDropCounts(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->j:Lcom/datadog/trace/common/writer/Writer;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lcom/datadog/trace/common/writer/Writer;->write(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getEndpointTracker()Lcom/datadog/trace/api/EndpointTracker;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v3, p1}, Lcom/datadog/trace/core/CoreTracer;->onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->a:Lcom/datadog/trace/logger/Logger;

    .line 98
    .line 99
    const-string v1, "Error closing request context data"

    .line 100
    .line 101
    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    return-void
.end method

.method public propagate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->F:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    .line 2
    .line 3
    return-object v0
.end method

.method q()Lcom/datadog/trace/monitor/Recording;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->u:Lcom/datadog/trace/monitor/Recording;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->start()Lcom/datadog/trace/monitor/Recording;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p3}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4, p5}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method
