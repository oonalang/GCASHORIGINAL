.class public Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;
    }
.end annotation


# static fields
.field private static final q:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;


# instance fields
.field private final e:Ljava/lang/CharSequence;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/Object;

.field private i:Ljava/lang/Object;

.field private j:Ljava/lang/Object;

.field private k:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

.field private final l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final n:I

.field private final o:Lcom/datadog/trace/api/TraceConfig;

.field private final p:Lcom/datadog/trace/api/TracePropagationStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->q:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/datadog/trace/api/TraceConfig;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->e:Ljava/lang/CharSequence;

    .line 5
    iput-object p2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->f:Ljava/util/Map;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->g:Ljava/util/List;

    if-nez p3, :cond_1

    .line 7
    sget-object p3, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->q:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    :cond_1
    iput-object p3, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    if-nez p4, :cond_2

    .line 8
    sget-object p4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_2
    iput-object p4, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->m:Ljava/util/Map;

    .line 9
    iput p5, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->n:I

    .line 10
    iput-object p6, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->o:Lcom/datadog/trace/api/TraceConfig;

    .line 11
    iput-object p7, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->p:Lcom/datadog/trace/api/TracePropagationStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const/4 v6, 0x0

    .line 2
    sget-object v7, Lcom/datadog/trace/api/TracePropagationStyle;->NONE:Lcom/datadog/trace/api/TracePropagationStyle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, -0x80

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method


# virtual methods
.method public addTerminatedContextLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->g:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->g:Ljava/util/List;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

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
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->m:Ljava/util/Map;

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

.method public final getBaggage()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCfConnectingIp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIp:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCfConnectingIpv6()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIpv6:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCiVisibilityContextData()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomIpHeader()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->customIpHeader:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFastlyClientIp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->fastlyClientIp:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getForwarded()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwarded:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getForwardedFor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwardedFor:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOrigin()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->k:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPropagationStyle()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->p:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestContextDataAppSec()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestContextDataIast()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->i:Ljava/lang/Object;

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

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getTags()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTerminatedContextLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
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
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->g:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method

.method public final getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->o:Lcom/datadog/trace/api/TraceConfig;

    .line 2
    .line 3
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
    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrueClientIp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->trueClientIp:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->userAgent:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXClientIp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClientIp:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXClusterClientIp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClusterClientIp:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXForwarded()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwarded:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXForwardedFor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedFor:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXForwardedHost()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedHost:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXForwardedPort()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedPort:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXForwardedProto()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedProto:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getXRealIp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xRealIp:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public synthetic mergePathwayContext(Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/d;->a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)V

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
    const-string v1, "TagContext{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->e:Ljava/lang/CharSequence;

    .line 9
    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "origin="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->e:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->f:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "tags="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->f:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->m:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string v1, "baggage="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->m:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->n:I

    .line 64
    .line 65
    const/16 v3, -0x80

    .line 66
    .line 67
    if-eq v1, v3, :cond_4

    .line 68
    .line 69
    const-string/jumbo v1, "samplingPriority="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->n:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_4
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public withCiVisibilityContextData(Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPathwayContext(Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->k:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withRequestContextDataAppSec(Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withRequestContextDataIast(Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
