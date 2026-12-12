.class public Lcom/datadog/trace/api/normalize/HttpResourceNames;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private static final d:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

.field private static g:Lcom/datadog/trace/api/normalize/HttpResourceNames;


# instance fields
.field private final a:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

.field private final b:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

.field private final c:Z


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
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 8
    .line 9
    new-instance v0, Lz4/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lz4/a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->d:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->e:Lcom/datadog/trace/api/cache/DDCache;

    .line 23
    .line 24
    new-instance v0, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->f:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 2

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
    new-instance v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 5
    .line 6
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getHttpServerPathResourceNameMapping()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->a:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 18
    .line 19
    new-instance v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 20
    .line 21
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getHttpClientPathResourceNameMapping()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->b:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 33
    .line 34
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getHttpResourceRemoveTrailingSlash()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->c:Z

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/api/Pair;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move p0, v1

    .line 51
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge p0, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, p0, v3}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/16 p0, 0x20

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object p0, v2

    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    invoke-static {}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->b()Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-boolean v3, v3, Lcom/datadog/trace/api/normalize/HttpResourceNames;->c:Z

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    if-lez v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v4, 0x2f

    .line 98
    .line 99
    if-ne v3, v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-static {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method private static b()Lcom/datadog/trace/api/normalize/HttpResourceNames;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->g:Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->g:Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->g:Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 13
    .line 14
    return-object v0
.end method

.method public static computeForClient(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Byte;",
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
    invoke-static {}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->b()Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->b:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->f:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 p1, 0x1

    .line 30
    :goto_1
    invoke-static {p0, v0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->join(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static computeForServer(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Byte;",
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
    invoke-static {}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->b()Lcom/datadog/trace/api/normalize/HttpResourceNames;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->a:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->f:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 p1, 0x1

    .line 30
    :goto_1
    invoke-static {p0, v0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->join(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static join(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->e:Lcom/datadog/trace/api/cache/DDCache;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcom/datadog/trace/api/normalize/HttpResourceNames;->d:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    return-object p0
.end method

.method public static setForClient(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForClient(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->hasLeft()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Byte;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p2, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object p0
.end method

.method public static setForServer(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForServer(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->hasLeft()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Byte;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p2, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object p0
.end method
