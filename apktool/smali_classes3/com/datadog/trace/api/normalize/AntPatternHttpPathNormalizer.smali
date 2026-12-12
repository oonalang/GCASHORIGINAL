.class final Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;
.super Lcom/datadog/trace/api/normalize/HttpPathNormalizer;
.source "SourceFile"


# static fields
.field private static final e:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/datadog/trace/api/normalize/AntPathMatcher;

.field private final c:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    const-class v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->e:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/api/normalize/HttpPathNormalizer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/datadog/trace/api/normalize/AntPathMatcher;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/datadog/trace/api/normalize/AntPathMatcher;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->b:Lcom/datadog/trace/api/normalize/AntPathMatcher;

    .line 10
    .line 11
    const/16 v0, 0x200

    .line 12
    .line 13
    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->c:Lcom/datadog/trace/api/cache/DDCache;

    .line 18
    .line 19
    new-instance v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;-><init>(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->d:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->a:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->b:Lcom/datadog/trace/api/normalize/AntPathMatcher;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->a(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->e:Lcom/datadog/trace/logger/Logger;

    .line 90
    .line 91
    const-string v2, "Invalid pattern {} removed from matchers"

    .line 92
    .line 93
    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->a:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    return-void
.end method

.method static bridge synthetic a(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)Lcom/datadog/trace/api/normalize/AntPathMatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->b:Lcom/datadog/trace/api/normalize/AntPathMatcher;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public normalize(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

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
    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->c:Lcom/datadog/trace/api/cache/DDCache;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->d:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 10
    .line 11
    invoke-interface {p2, p1, v0}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method
