.class public Lcom/datadog/trace/api/InstrumenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final F:Lcom/datadog/trace/api/InstrumenterConfig;


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Z

.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final E:Z

.field private final a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Z

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/lang/String;

.field private final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lcom/datadog/trace/api/ResolverCacheConfig;

.field private final t:Ljava/lang/String;

.field private final u:Z

.field private final v:Z

.field private final w:Ljava/lang/Boolean;

.field private final x:I

.field private final y:Z

.field private final z:Z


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
    new-instance v0, Lcom/datadog/trace/api/InstrumenterConfig;

    .line 2
    .line 3
    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInstance()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/datadog/trace/api/InstrumenterConfig;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/datadog/trace/api/InstrumenterConfig;->F:Lcom/datadog/trace/api/InstrumenterConfig;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->createDefault()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/api/InstrumenterConfig;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/String;

    .line 5
    const-string v2, "integrations.enabled"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->b:Z

    .line 6
    const-string/jumbo v1, "trace.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->c:Z

    .line 7
    const-string/jumbo v1, "trace.otel.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->d:Z

    .line 8
    const-string/jumbo v1, "trace.128.bit.traceid.logging.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->e:Z

    .line 10
    const-string/jumbo v1, "profiling.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->f:Z

    .line 11
    const-string v1, "instrumentation.telemetry.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->g:Z

    .line 12
    const-string/jumbo v1, "trace.executors.all"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->h:Z

    .line 13
    const-string/jumbo v1, "trace.executors"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->i:Ljava/util/List;

    .line 14
    const-string/jumbo v1, "trace.thread-pool-executors.exclude"

    .line 15
    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->j:Ljava/util/Set;

    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    const-string/jumbo v2, "trace.jdbc.prepared.statement.class.name"

    const-string v4, ""

    invoke-virtual {p1, v2, v4, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->k:Ljava/lang/String;

    .line 18
    const-string/jumbo v1, "trace.jdbc.connection.class.name"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->l:Ljava/lang/String;

    .line 19
    const-string/jumbo v1, "trace.http.url.connection.class.name"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->m:Ljava/lang/String;

    .line 20
    const-string/jumbo v1, "profiling.directallocation.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->n:Z

    .line 22
    const-string/jumbo v1, "trace.classes.exclude"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->o:Ljava/util/List;

    .line 23
    const-string/jumbo v1, "trace.classes.exclude.file"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->p:Ljava/lang/String;

    .line 24
    const-string/jumbo v1, "trace.classloaders.exclude"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->q:Ljava/util/Set;

    .line 25
    const-string/jumbo v1, "trace.codesources.exclude"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->r:Ljava/util/List;

    .line 26
    const-class v1, Lcom/datadog/trace/api/ResolverCacheConfig;

    sget-object v2, Lcom/datadog/trace/api/ResolverCacheConfig;->MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 27
    const-string/jumbo v5, "resolver.cache.config"

    invoke-virtual {p1, v5, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getEnum(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/ResolverCacheConfig;

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 28
    const-string/jumbo v1, "resolver.cache.dir"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->t:Ljava/lang/String;

    .line 29
    const-string/jumbo v1, "resolver.names.are.unique"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->u:Z

    .line 30
    const-string/jumbo v1, "resolver.use.loadclass"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->v:Z

    .line 31
    const-string/jumbo v1, "resolver.use.url.caches"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->w:Ljava/lang/Boolean;

    const/16 v1, 0x12c

    .line 32
    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v5, "resolver.reset.interval"

    invoke-virtual {p1, v5, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->x:I

    .line 33
    const-string/jumbo v1, "trace.runtime.context.field.injection"

    new-array v2, v0, [Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->y:Z

    .line 35
    const-string/jumbo v1, "trace.serialversionuid.field.injection"

    new-array v2, v0, [Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->z:Z

    .line 37
    sget-object v1, Lcom/datadog/trace/api/ConfigDefaults;->i:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v3, "trace.annotations"

    invoke-virtual {p1, v3, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->A:Ljava/lang/String;

    .line 38
    const-string/jumbo v1, "trace.annotation.async"

    new-array v2, v0, [Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->B:Z

    .line 40
    sget-object v1, Lcom/datadog/trace/api/ConfigDefaults;->j:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 41
    const-string/jumbo v3, "trace.methods"

    invoke-virtual {p1, v3, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/datadog/trace/api/MethodFilterConfigParser;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->C:Ljava/util/Map;

    .line 43
    const-string/jumbo v1, "measure.methods"

    new-array v2, v0, [Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/datadog/trace/api/MethodFilterConfigParser;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->D:Ljava/util/Map;

    .line 46
    const-string/jumbo v1, "trace.internal.exit.on.failure"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->E:Z

    return-void
.end method

.method public static get()Lcom/datadog/trace/api/InstrumenterConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/InstrumenterConfig;->F:Lcom/datadog/trace/api/InstrumenterConfig;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getExcludedClassLoaders()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->q:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExcludedClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExcludedClassesFile()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExcludedCodeSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpURLConnectionClassName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJdbcConnectionClassName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJdbcPreparedStatementClassName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResolverCacheDir()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResolverMemoPoolSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->memoPoolSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResolverNoMatchesSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->noMatchesSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResolverOutlinePoolSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->outlinePoolSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResolverResetInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getResolverTypePoolSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->typePoolSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTraceAnnotations()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceExecutors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceMethods()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->C:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceThreadPoolExecutorsExclude()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDirectAllocationProfilingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIntegrationEnabled(Ljava/lang/Iterable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 2
    .line 3
    const-string v1, "integration."

    .line 4
    .line 5
    const-string v2, ".enabled"

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isIntegrationShortcutMatchingEnabled(Ljava/lang/Iterable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->a:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 2
    .line 3
    const-string v1, "integration."

    .line 4
    .line 5
    const-string v2, ".matching.shortcut.enabled"

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isIntegrationsEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInternalExitOnFailure()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLogs128bTraceIdEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMethodMeasured(Ljava/lang/reflect/Method;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->D:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Set;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "*"

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_3
    return v1
.end method

.method public isProfilingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isResolverMemoizingEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->memoPoolSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isResolverNamesAreUnique()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public isResolverOutliningEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->outlinePoolSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isResolverUseLoadClass()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public isResolverUseUrlCaches()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRuntimeContextFieldInjection()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSerialVersionUIDFieldInjection()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTelemetryEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTraceAnnotationAsync()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTraceExecutorsAll()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTraceOtelEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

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
    const-string v1, "InstrumenterConfig{integrationsEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", traceEnabled="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", traceOtelEnabled="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", logs128bTraceIdEnabled="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", profilingEnabled="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->f:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", telemetryEnabled="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->g:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", traceExecutorsAll="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->h:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", traceExecutors="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", jdbcPreparedStatementClassName=\'"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x27

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", jdbcConnectionClassName=\'"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ", httpURLConnectionClassName=\'"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->m:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", excludedClasses="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->o:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", excludedClassesFile="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->p:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", excludedClassLoaders="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->q:Ljava/util/Set;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", excludedCodeSources="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->r:Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, ", resolverCacheConfig="

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->s:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", resolverCacheDir="

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->t:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", resolverNamesAreUnique="

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-boolean v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->u:Z

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, ", resolverUseLoadClass="

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->v:Z

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", resolverUseUrlCaches="

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->w:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, ", resolverResetInterval="

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->x:I

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, ", runtimeContextFieldInjection="

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-boolean v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->y:Z

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, ", serialVersionUIDFieldInjection="

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-boolean v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->z:Z

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, ", traceAnnotations=\'"

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->A:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, ", traceAnnotationAsync="

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-boolean v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->B:Z

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v2, ", traceMethods=\'"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->C:Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, ", measureMethods= \'"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->D:Ljava/util/Map;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", internalExitOnFailure="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->E:Z

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x7d

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
