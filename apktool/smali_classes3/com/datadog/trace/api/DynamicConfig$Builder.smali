.class public final Lcom/datadog/trace/api/DynamicConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/DynamicConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Builder"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/lang/Double;

.field final synthetic k:Lcom/datadog/trace/api/DynamicConfig;


# direct methods
.method constructor <init>(Lcom/datadog/trace/api/DynamicConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/api/DynamicConfig;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-boolean p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->a:Z

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->a:Z

    .line 4
    iget-boolean p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->b:Z

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->b:Z

    .line 5
    iget-boolean p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->c:Z

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->c:Z

    .line 6
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->d:Ljava/util/Map;

    .line 7
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->e:Ljava/util/Map;

    .line 8
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->f:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->f:Ljava/util/Map;

    .line 9
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->g:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->g:Ljava/util/Map;

    .line 10
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->j:Ljava/lang/Double;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->j:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public apply()Lcom/datadog/trace/api/DynamicConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/datadog/trace/api/DynamicConfig;->a:Lcom/datadog/android/trace/internal/compat/function/BiFunction;

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lcom/datadog/android/trace/internal/compat/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/datadog/trace/api/DynamicConfig;->b:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/datadog/trace/api/DynamicConfig;->e(Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->k:Lcom/datadog/trace/api/DynamicConfig;

    .line 32
    .line 33
    return-object v0
.end method

.method public setBaggageMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/DynamicConfig;->g:Lcom/datadog/android/trace/internal/compat/function/Function;

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->f:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->a(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->g:Ljava/util/Map;

    return-object p0
.end method

.method public setBaggageMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setBaggageMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setDataStreamsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeaderTags(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/DynamicConfig;->g:Lcom/datadog/android/trace/internal/compat/function/Function;

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->h:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->a(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->e:Ljava/util/Map;

    .line 7
    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->i:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->a(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->f:Ljava/util/Map;

    return-object p0
.end method

.method public setHeaderTags(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getRequestHeaderTags()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getResponseHeaderTags()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getRequestHeaderTags()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->e:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getResponseHeaderTags()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->f:Ljava/util/Map;

    return-object p0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setHeaderTags(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setLogsInjectionEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRuntimeMetricsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setServiceMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/DynamicConfig;->e:Lcom/datadog/android/trace/internal/compat/function/Function;

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->f:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->a(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->d:Ljava/util/Map;

    return-object p0
.end method

.method public setServiceMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setServiceMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setSpanSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTraceSampleRate(Ljava/lang/Double;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->j:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTraceSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
