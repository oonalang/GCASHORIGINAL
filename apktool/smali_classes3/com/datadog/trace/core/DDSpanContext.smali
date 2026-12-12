.class public Lcom/datadog/trace/core/DDSpanContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
.implements Lcom/datadog/trace/api/gateway/RequestContext;
.implements Lcom/datadog/trace/api/internal/TraceSegment;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;


# static fields
.field private static final K:Lcom/datadog/trace/logger/Logger;

.field private static final L:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field private static final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final N:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/DDSpanContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRIORITY_SAMPLING_KEY:Ljava/lang/String; = "_sampling_priority_v1"

.field public static final SAMPLE_RATE_KEY:Ljava/lang/String; = "_sample_rate"

.field public static final SPAN_SAMPLING_MAX_PER_SECOND_TAG:Ljava/lang/String; = "_dd.span_sampling.max_per_second"

.field public static final SPAN_SAMPLING_MECHANISM_TAG:Ljava/lang/String; = "_dd.span_sampling.mechanism"

.field public static final SPAN_SAMPLING_RULE_RATE_TAG:Ljava/lang/String; = "_dd.span_sampling.rule_rate"


# instance fields
.field private final A:Ljava/lang/Object;

.field private final B:Ljava/lang/Object;

.field private final C:Z

.field private final D:Lcom/datadog/trace/core/propagation/PropagationTags;

.field private volatile E:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

.field private volatile F:Lcom/datadog/trace/api/gateway/BlockResponseFunction;

.field private final G:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final H:Z

.field private volatile I:I

.field private volatile J:I

.field private final e:Lcom/datadog/trace/core/PendingTrace;

.field private volatile f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/datadog/trace/api/DDTraceId;

.field private final h:J

.field private final i:J

.field private final j:Ljava/lang/String;

.field private final k:J

.field private final l:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private volatile m:S

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile o:Ljava/lang/String;

.field private volatile p:Ljava/lang/CharSequence;

.field private volatile q:B

.field private volatile r:Ljava/lang/CharSequence;

.field private volatile s:Ljava/lang/CharSequence;

.field private volatile t:Z

.field private volatile u:B

.field private volatile v:Z

.field private volatile w:Z

.field private volatile x:I

.field private volatile y:Ljava/lang/CharSequence;

.field private final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/datadog/trace/core/DDSpanContext;->K:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    invoke-static {v1}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/datadog/trace/core/DDSpanContext;->L:Lcom/datadog/trace/api/cache/DDCache;

    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 18
    .line 19
    sput-object v1, Lcom/datadog/trace/core/DDSpanContext;->M:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v1, "x"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/datadog/trace/core/DDSpanContext;->N:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v23, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    const/16 v24, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    invoke-direct/range {v0 .. v24}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v19, 0x0

    const/16 v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    .line 3
    invoke-direct/range {v0 .. v24}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v19, 0x0

    .line 2
    sget-object v23, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p22

    invoke-direct/range {v0 .. v24}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JJ",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;",
            "Z",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p8

    move/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p23

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 5
    iput-byte v5, p0, Lcom/datadog/trace/core/DDSpanContext;->q:B

    const/16 v6, -0x80

    .line 6
    iput-byte v6, p0, Lcom/datadog/trace/core/DDSpanContext;->u:B

    .line 7
    iput v6, p0, Lcom/datadog/trace/core/DDSpanContext;->x:I

    move-object/from16 v7, p16

    .line 8
    iput-object v7, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 9
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->g:Lcom/datadog/trace/api/DDTraceId;

    .line 10
    iput-wide p2, p0, Lcom/datadog/trace/core/DDSpanContext;->h:J

    .line 11
    iput-wide p4, p0, Lcom/datadog/trace/core/DDSpanContext;->i:J

    .line 12
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->j:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 13
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 14
    :cond_1
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    :goto_1
    move-object/from16 p2, p17

    goto :goto_3

    .line 15
    :cond_2
    :goto_2
    sget-object p2, Lcom/datadog/trace/core/DDSpanContext;->M:Ljava/util/Map;

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    goto :goto_1

    .line 16
    :goto_3
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->z:Ljava/lang/Object;

    move-object/from16 p2, p18

    .line 17
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->A:Ljava/lang/Object;

    move-object/from16 p2, p19

    .line 18
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->B:Ljava/lang/Object;

    move-object/from16 p2, p20

    .line 19
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->E:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    const/4 p2, 0x3

    if-gtz p15, :cond_3

    move p3, p2

    goto :goto_4

    :cond_3
    add-int/lit8 p3, p15, 0x1

    :goto_4
    mul-int/lit8 p3, p3, 0x4

    .line 20
    div-int/2addr p3, p2

    const/16 p2, 0x8

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 21
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 22
    iput-object v4, p0, Lcom/datadog/trace/core/DDSpanContext;->G:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 23
    invoke-interface {v4, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->encodeOperationName(Ljava/lang/CharSequence;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/core/DDSpanContext;->I:I

    .line 24
    invoke-virtual {p0, p7}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    .line 25
    iput-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->r:Ljava/lang/CharSequence;

    move-object/from16 p2, p9

    .line 26
    invoke-virtual {p0, p2, v5}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    move/from16 p2, p13

    .line 27
    iput-boolean p2, p0, Lcom/datadog/trace/core/DDSpanContext;->t:Z

    move-object/from16 p2, p14

    .line 28
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->s:Ljava/lang/CharSequence;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/datadog/trace/core/DDSpanContext;->k:J

    .line 31
    sget-object p3, Lcom/datadog/trace/core/DDSpanContext;->L:Lcom/datadog/trace/api/cache/DDCache;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/datadog/trace/api/Functions;->UTF8_ENCODE:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-interface {p3, p2, p4}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move/from16 p2, p21

    .line 32
    iput-boolean p2, p0, Lcom/datadog/trace/core/DDSpanContext;->C:Z

    if-eqz p22, :cond_4

    move-object/from16 p2, p22

    goto :goto_5

    .line 33
    :cond_4
    invoke-virtual {v7}, Lcom/datadog/trace/core/PendingTrace;->e()Lcom/datadog/trace/core/CoreTracer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/trace/core/CoreTracer;->l()Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p2

    :goto_5
    iput-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 34
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceIdHighOrderBits(J)V

    move/from16 p1, p24

    .line 35
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->H:Z

    if-eqz v2, :cond_5

    .line 36
    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/DDSpanContext;->setOrigin(Ljava/lang/CharSequence;)V

    :cond_5
    if-eq v1, v6, :cond_6

    const/4 p1, -0x1

    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    :cond_6
    return-void
.end method

.method private b(B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->N:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v2, -0x80

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceSamplingPriority(II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private d()Lcom/datadog/trace/core/DDSpanContext;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private h()Lcom/datadog/trace/core/DDSpanContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->d()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    return-object p0
.end method

.method private k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->p:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->p:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private n(II)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->p(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->N:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const/16 v2, -0x80

    .line 12
    .line 13
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->K:Lcom/datadog/trace/logger/Logger;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget v3, p0, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v3, v4, v1

    .line 46
    .line 47
    aput-object p1, v4, v2

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    aput-object p2, v4, p1

    .line 51
    .line 52
    const-string/jumbo p1, "samplingPriority locked at priority: {}. Refusing to set to priority: {} mechanism: {}"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1, v4}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return v1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceSamplingPriority(II)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

.method private p(II)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    sget-object p1, Lcom/datadog/trace/core/DDSpanContext;->K:Lcom/datadog/trace/logger/Logger;

    .line 7
    .line 8
    const-string/jumbo p2, "{}: Refusing to set samplingPriority to UNSET"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-static {p2, p1}, Lcom/datadog/trace/api/sampling/SamplingMechanism;->validateWithSamplingPriority(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->C:Z

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x3

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->K:Lcom/datadog/trace/logger/Logger;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p0, v4, v1

    .line 41
    .line 42
    aput-object p2, v4, v2

    .line 43
    .line 44
    aput-object p1, v4, v3

    .line 45
    .line 46
    const-string/jumbo p1, "{}: Bypassing setting setSamplingPriority check (trace.sampling.mechanism.validation.disabled) for a non valid combination of samplingMechanism {} and samplingPriority {}."

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, v4}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->K:Lcom/datadog/trace/logger/Logger;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p0, v4, v1

    .line 66
    .line 67
    aput-object p2, v4, v2

    .line 68
    .line 69
    aput-object p1, v4, v3

    .line 70
    .line 71
    const-string/jumbo p1, "{}: Refusing to set samplingMechanism to {}. Provided samplingPriority {} is not allowed."

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, v4}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    :goto_1
    return v2
.end method


# virtual methods
.method public baggageItems()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public beginEndToEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->beginEndToEnd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->z:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/io/Closeable;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Ljava/io/Closeable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_2

    .line 15
    :catch_1
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 18
    :goto_2
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->A:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v2, v1, Ljava/io/Closeable;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :try_start_1
    check-cast v1, Ljava/io/Closeable;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :catch_2
    move-exception v0

    .line 31
    goto :goto_3

    .line 32
    :catch_3
    move-exception v0

    .line 33
    :cond_2
    :goto_3
    if-eqz v0, :cond_4

    .line 34
    .line 35
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast v0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    check-cast v0, Ljava/io/IOException;

    .line 43
    .line 44
    throw v0

    .line 45
    :cond_4
    return-void
.end method

.method public effectivelyBlocked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "appsec.blocked"

    .line 2
    .line 3
    const-string/jumbo v1, "true"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public forceKeep()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->b(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getBaggageItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getBaggageItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockResponseFunction()Lcom/datadog/trace/api/gateway/BlockResponseFunction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->F:Lcom/datadog/trace/api/gateway/BlockResponseFunction;

    .line 6
    .line 7
    return-object v0
.end method

.method public getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->z:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->B:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_2
    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    .line 16
    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->A:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_3
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getEncodedOperationName()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/DDSpanContext;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncodedResourceName()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/DDSpanContext;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndToEndStartTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getEndToEndStartTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getErrorFlag()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHttpStatusCode()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 2
    .line 3
    return v0
.end method

.method public getOperationName()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->y:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object v0
.end method

.method public getParentId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpanContext;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->E:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 6
    .line 7
    return-object v0
.end method

.method public getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public getResourceName()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->p:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->r:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-object v0
.end method

.method public getResourceNamePriority()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/datadog/trace/core/DDSpanContext;->q:B

    .line 2
    .line 3
    return v0
.end method

.method public getRootSpanId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/datadog/trace/core/DDSpanContext;->h:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpanId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpanContext;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpanSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpanType()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "thread.id"

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lcom/datadog/trace/core/DDSpanContext;->k:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "thread.name"

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/datadog/trace/core/DDSpanContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 36
    .line 37
    const/16 v3, -0x80

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    const-string v2, "_sample_rate"

    .line 42
    .line 43
    iget v3, p0, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    iget-short v2, p0, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v2, "http.status_code"

    .line 60
    .line 61
    iget-short v3, p0, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string v2, "http.url"

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string v3, "http.url"

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    monitor-exit v0

    .line 92
    return-object v1

    .line 93
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw v1
.end method

.method public bridge synthetic getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    return-object v0
.end method

.method public getTrace()Lcom/datadog/trace/core/PendingTrace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    return-object v0
.end method

.method public getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->g:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 6
    .line 7
    return v0
.end method

.method public getTraceSegment()Lcom/datadog/trace/api/internal/TraceSegment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public getTracer()Lcom/datadog/trace/core/CoreTracer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->e()Lcom/datadog/trace/core/CoreTracer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasResourceName()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "resource.name"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/DDSpanContext;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    const-string/jumbo v0, "thread.name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    goto :goto_1

    .line 25
    :sswitch_1
    const-string v0, "http.status_code"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string/jumbo v0, "thread.id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    :goto_1
    const/4 v0, 0x0

    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    const-string v0, "http.url"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_5
    return-object v2

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :pswitch_0
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_1
    iget-short p1, p0, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_6
    iget-short p1, p0, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_2
    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpanContext;->k:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        -0x5d1e8881 -> :sswitch_2
        0x3945f1b4 -> :sswitch_1
        0x7063dbef -> :sswitch_0
    .end sparse-switch

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isMeasured()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTopLevel()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public lockSamplingPriority()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->lockSamplingPriority()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/DDSpanContext;->N:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, -0x80

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method m(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->e()Lcom/datadog/trace/core/CoreTracer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->getTagInterceptor()Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, p0, v3, v4}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptTag(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v3, v2}, Lcom/datadog/trace/core/DDSpanContext;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_4
    :goto_3
    return-void
.end method

.method public mergePathwayContext(Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->E:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;->isStarted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->E:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 25
    .line 26
    :cond_2
    :goto_1
    return-void

    .line 27
    :cond_3
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->E:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 28
    .line 29
    return-void
.end method

.method o(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/MetadataConsumer;",
            "I",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->instance()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v3, v1, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, v3, v1}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;->processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static/range {p3 .. p3}, Lcom/datadog/trace/core/DDSpanLink;->toTag(Ljava/util/List;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v3, "_dd.span_links"

    .line 23
    .line 24
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_8

    .line 30
    :cond_1
    :goto_1
    iget-boolean v0, v1, Lcom/datadog/trace/core/DDSpanContext;->H:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->fillTagMap(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    move-object v9, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v0, v1, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->createTagMap()Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    new-instance v4, Lcom/datadog/trace/core/Metadata;

    .line 56
    .line 57
    iget-wide v5, v1, Lcom/datadog/trace/core/DDSpanContext;->k:J

    .line 58
    .line 59
    iget-object v7, v1, Lcom/datadog/trace/core/DDSpanContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 60
    .line 61
    iget v0, v1, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 62
    .line 63
    const/16 v3, -0x80

    .line 64
    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    iget v0, v1, Lcom/datadog/trace/core/DDSpanContext;->x:I

    .line 68
    .line 69
    :goto_4
    move v10, v0

    .line 70
    goto :goto_5

    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_4

    .line 76
    :goto_5
    iget-boolean v11, v1, Lcom/datadog/trace/core/DDSpanContext;->v:Z

    .line 77
    .line 78
    iget-boolean v12, v1, Lcom/datadog/trace/core/DDSpanContext;->w:Z

    .line 79
    .line 80
    iget-short v0, v1, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_6
    move-object v13, v0

    .line 86
    goto :goto_7

    .line 87
    :cond_4
    sget-object v0, Lcom/datadog/trace/api/cache/RadixTreeCache;->HTTP_STATUSES:Lcom/datadog/trace/api/cache/RadixTreeCache;

    .line 88
    .line 89
    iget-short v3, v1, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/datadog/trace/api/cache/RadixTreeCache;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :goto_7
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpanContext;->getOrigin()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move/from16 v15, p2

    .line 103
    .line 104
    invoke-direct/range {v4 .. v15}, Lcom/datadog/trace/core/Metadata;-><init>(JLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/util/Map;Ljava/util/Map;IZZLcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;Ljava/lang/CharSequence;I)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    invoke-interface {v0, v4}, Lcom/datadog/trace/core/MetadataConsumer;->accept(Lcom/datadog/trace/core/Metadata;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v2

    .line 113
    return-void

    .line 114
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v0
.end method

.method public setBaggageItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/core/DDSpanContext;->M:Ljava/util/Map;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    monitor-exit p0

    .line 24
    goto :goto_3

    .line 25
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->f:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setBlockResponseFunction(Lcom/datadog/trace/api/gateway/BlockResponseFunction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/datadog/trace/core/DDSpanContext;->F:Lcom/datadog/trace/api/gateway/BlockResponseFunction;

    .line 6
    .line 7
    return-void
.end method

.method public setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_dd."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ".json"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDataTop(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setErrorFlag(ZB)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0x80

    .line 2
    .line 3
    if-le p2, v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lcom/datadog/trace/core/DDSpanContext;->u:B

    .line 6
    .line 7
    if-lt p2, v0, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->t:Z

    .line 10
    .line 11
    iput-byte p2, p0, Lcom/datadog/trace/core/DDSpanContext;->u:B

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setHttpStatusCode(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-short p1, p0, Lcom/datadog/trace/core/DDSpanContext;->m:S

    .line 2
    .line 3
    return-void
.end method

.method public setMeasured(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpanContext;->v:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->v:Z

    .line 6
    .line 7
    :cond_1
    return-void
.end method

.method public setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public setOperationName(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->G:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->encodeOperationName(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/datadog/trace/core/DDSpanContext;->I:I

    .line 10
    .line 11
    return-void
.end method

.method public setOrigin(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/datadog/trace/core/DDSpanContext;->y:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/datadog/trace/core/DDSpanContext;->D:Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceOrigin(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setResourceName(Ljava/lang/CharSequence;B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    iget-byte v0, p0, Lcom/datadog/trace/core/DDSpanContext;->q:B

    .line 5
    .line 6
    if-lt p2, v0, :cond_2

    .line 7
    .line 8
    iput-byte p2, p0, Lcom/datadog/trace/core/DDSpanContext;->q:B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->p:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->G:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->encodeResourceName(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/datadog/trace/core/DDSpanContext;->J:I

    .line 19
    .line 20
    :cond_2
    :goto_1
    return-void
.end method

.method public setSamplingPriority(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->n(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/PendingTrace;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpanContext;->w:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSpanSamplingPriority(DI)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "_dd.span_sampling.mechanism"

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/datadog/trace/core/DDSpanContext;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "_dd.span_sampling.rule_rate"

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/datadog/trace/core/DDSpanContext;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-eq p3, p1, :cond_1

    .line 28
    .line 29
    const-string p1, "_dd.span_sampling.max_per_second"

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public setSpanType(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpanContext;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->e:Lcom/datadog/trace/core/PendingTrace;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->e()Lcom/datadog/trace/core/CoreTracer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->getTagInterceptor()Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0, p1, p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptTag(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    throw p1

    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic setTagCurrent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lw4/a;->a(Lcom/datadog/trace/api/internal/TraceSegment;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 2
    invoke-static {p1}, Lcom/datadog/trace/util/TagsHelper;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic setTagTop(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lw4/a;->b(Lcom/datadog/trace/api/internal/TraceSegment;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTagTop(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/DDSpanContext;->h()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpanContext;->setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DDSpan [ t_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->g:Lcom/datadog/trace/api/DDTraceId;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", s_id="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/datadog/trace/core/DDSpanContext;->h:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", p_id="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/datadog/trace/core/DDSpanContext;->i:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " ] trace="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "/"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getOperationName()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "/"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getResourceName()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/datadog/trace/core/DDSpanContext;->t:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const-string v1, " *errored*"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-boolean v1, p0, Lcom/datadog/trace/core/DDSpanContext;->v:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string v1, " *measured*"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_0
    const-string v2, " tags="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/TreeMap;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0
.end method

.method public unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpanContext;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
