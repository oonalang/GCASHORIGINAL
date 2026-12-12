.class public final Lcom/datadog/trace/api/DynamicConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/DynamicConfig$Builder;,
        Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final d:Lcom/datadog/trace/logger/Logger;

.field static final e:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final f:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final h:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/datadog/android/trace/internal/compat/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/BiFunction<",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;TS;TS;>;"
        }
    .end annotation
.end field

.field b:Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field volatile c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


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
    const-string v0, "ROOT"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->d:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    new-instance v0, Lcom/datadog/trace/api/g;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/datadog/trace/api/g;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->e:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 15
    .line 16
    new-instance v0, Lcom/datadog/trace/api/h;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/datadog/trace/api/h;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->f:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 22
    .line 23
    new-instance v0, Lcom/datadog/trace/api/i;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/datadog/trace/api/i;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->g:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 29
    .line 30
    new-instance v0, Lcom/datadog/trace/api/j;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/datadog/trace/api/j;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->h:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/trace/api/k;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/datadog/trace/api/k;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->i:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/BiFunction<",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;TS;TS;>;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig;->a:Lcom/datadog/android/trace/internal/compat/function/BiFunction;

    .line 5
    .line 6
    return-void
.end method

.method static a(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    invoke-interface {p1, v1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p2, v1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method static b(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static c(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/DynamicConfig;->b(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static create()Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
            ">.Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    new-instance v1, Lcom/datadog/trace/api/DynamicConfig;

    new-instance v2, Lcom/datadog/trace/api/l;

    invoke-direct {v2}, Lcom/datadog/trace/api/l;-><init>()V

    invoke-direct {v1, v2}, Lcom/datadog/trace/api/DynamicConfig;-><init>(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)V

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;)V

    return-object v0
.end method

.method public static create(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
            ">(",
            "Lcom/datadog/android/trace/internal/compat/function/BiFunction<",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;TS;TS;>;)",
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
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    new-instance v1, Lcom/datadog/trace/api/DynamicConfig;

    invoke-direct {v1, p0}, Lcom/datadog/trace/api/DynamicConfig;-><init>(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)V

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;)V

    return-object v0
.end method

.method private static d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method static e(Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V
    .locals 3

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
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->d:Lcom/datadog/trace/logger/Logger;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "trace.debug"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->a:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "runtime.metrics.enabled"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->b:Z

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "logs.injection"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->c:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "data.streams.enabled"

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "service.mapping"

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->d:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "trace.request_header.tags"

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->e:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "trace.response_header.tags"

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->f:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "trace.header.baggage"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->g:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "trace.sample.rate"

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->j:Ljava/lang/Double;

    .line 93
    .line 94
    invoke-static {v0, v1, p0}, Lcom/datadog/trace/api/DynamicConfig;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->REMOTE:Lcom/datadog/trace/api/ConfigOrigin;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/api/ConfigCollector;->putAll(Ljava/util/Map;Lcom/datadog/trace/api/ConfigOrigin;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method static f(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/DynamicConfig;->h(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "http.request.headers."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->normalizedHeaderTag(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method static g(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/api/DynamicConfig;->h(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "http.response.headers."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->normalizedHeaderTag(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method static h(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public captureTraceConfig()Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public current()Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public initial()Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig;->b:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public resetTraceConfig()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->b:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->b:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/datadog/trace/api/DynamicConfig;->e(Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->c:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
