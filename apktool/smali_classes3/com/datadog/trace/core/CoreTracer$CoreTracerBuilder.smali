.class public Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoreTracerBuilder"
.end annotation


# instance fields
.field private a:Lcom/datadog/trace/api/Config;

.field private b:Ljava/lang/String;

.field private c:Lcom/datadog/trace/common/writer/Writer;

.field private d:Lcom/datadog/trace/api/IdGenerationStrategy;

.field private e:Lcom/datadog/trace/common/sampling/Sampler;

.field private f:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

.field private g:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

.field private h:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

.field private p:Z

.field private q:Lcom/datadog/trace/api/time/TimeSource;

.field private r:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private s:Lcom/datadog/android/api/InternalLogger;

.field private t:Z


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/datadog/trace/common/writer/NoOpWriter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/datadog/trace/common/writer/NoOpWriter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->c:Lcom/datadog/trace/common/writer/Writer;

    .line 10
    .line 11
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->r:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 14
    .line 15
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->config(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->s:Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public baggageMapping(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->m:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public build()Lcom/datadog/trace/core/CoreTracer;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/trace/core/CoreTracer;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->a:Lcom/datadog/trace/api/Config;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->c:Lcom/datadog/trace/common/writer/Writer;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->d:Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->e:Lcom/datadog/trace/common/sampling/Sampler;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->g:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->f:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->h:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->i:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->j:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->k:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->l:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->m:Ljava/util/Map;

    .line 30
    .line 31
    iget v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->n:I

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->o:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->p:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->q:Lcom/datadog/trace/api/time/TimeSource;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->r:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->t:Z

    .line 52
    .line 53
    move/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->s:Lcom/datadog/android/api/InternalLogger;

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    move/from16 v23, v21

    .line 60
    .line 61
    move-object/from16 v21, v1

    .line 62
    .line 63
    move-object/from16 v1, v16

    .line 64
    .line 65
    move-object/from16 v16, v17

    .line 66
    .line 67
    move/from16 v17, v18

    .line 68
    .line 69
    move-object/from16 v18, v19

    .line 70
    .line 71
    move-object/from16 v19, v20

    .line 72
    .line 73
    move/from16 v20, v23

    .line 74
    .line 75
    invoke-direct/range {v1 .. v22}, Lcom/datadog/trace/core/CoreTracer;-><init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/core/c;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    return-object v16
.end method

.method public config(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->a:Lcom/datadog/trace/api/Config;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getServiceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/datadog/trace/common/sampling/Sampler$Builder;->forConfig(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/common/sampling/Sampler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->sampler(Lcom/datadog/trace/common/sampling/Sampler;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getLocalRootSpanTags()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->localRootSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getMergedSpanTags()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->defaultSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getServiceMapping()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceNameMappings(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getRequestHeaderTags()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->taggedHeaders(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getBaggageMapping()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->baggageMapping(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getPartialFlushMinSpans()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->partialFlushMinSpans(I)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isTraceStrictWritesEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->strictTraceWrites(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isInjectBaggageAsTagsEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injectBaggageAsTags(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getTracePropagationStylesToInject()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getBaggageMapping()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v0, v1}, Lcom/datadog/trace/core/propagation/HttpCodec;->createInjector(Lcom/datadog/trace/api/Config;Ljava/util/Set;Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injector(Lcom/datadog/trace/core/propagation/HttpCodec$Injector;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public defaultSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->j:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public extractor(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->f:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    .line 2
    .line 3
    return-object p0
.end method

.method public idGenerationStrategy(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->d:Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public injectBaggageAsTags(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->t:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public injector(Lcom/datadog/trace/core/propagation/HttpCodec$Injector;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->g:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 2
    .line 3
    return-object p0
.end method

.method public localRootSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->i:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public partialFlushMinSpans(I)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public sampler(Lcom/datadog/trace/common/sampling/Sampler;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->e:Lcom/datadog/trace/common/sampling/Sampler;

    .line 2
    .line 3
    return-object p0
.end method

.method public scopeManager(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->h:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public serviceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public serviceNameMappings(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->k:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public strictTraceWrites(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->p:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public tagInterceptor(Lcom/datadog/trace/core/taginterceptor/TagInterceptor;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->o:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public taggedHeaders(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->l:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public timeSource(Lcom/datadog/trace/api/time/TimeSource;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->q:Lcom/datadog/trace/api/time/TimeSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public withProperties(Ljava/util/Properties;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/datadog/trace/api/Config;->get(Ljava/util/Properties;)Lcom/datadog/trace/api/Config;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->config(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public writer(Lcom/datadog/trace/common/writer/Writer;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->c:Lcom/datadog/trace/common/writer/Writer;

    .line 2
    .line 3
    return-object p0
.end method
