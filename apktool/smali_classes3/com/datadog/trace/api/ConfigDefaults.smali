.class public final Lcom/datadog/trace/api/ConfigDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_AGENT_HOST:Ljava/lang/String; = "localhost"

.field public static final DEFAULT_AGENT_TIMEOUT:I = 0xa

.field public static final DEFAULT_AGENT_WRITER_TYPE:Ljava/lang/String; = "DDAgentWriter"

.field public static final DEFAULT_ASYNC_PROPAGATING:Z = true

.field public static final DEFAULT_DOGSTATSD_PORT:I = 0x1fbd

.field public static final DEFAULT_IAST_DEDUPLICATION_ENABLED:Z = true

.field public static final DEFAULT_IAST_MAX_CONCURRENT_REQUESTS:I = 0x4

.field public static final DEFAULT_IAST_MAX_RANGE_COUNT:I = 0xa

.field public static final DEFAULT_IAST_REQUEST_SAMPLING:I = 0x21

.field public static final DEFAULT_IAST_VULNERABILITIES_PER_REQUEST:I = 0x2

.field public static final DEFAULT_SERVICE_NAME:Ljava/lang/String; = "unnamed-java-app"

.field public static final DEFAULT_SERVLET_ROOT_CONTEXT_SERVICE_NAME:Ljava/lang/String; = "root-servlet"

.field public static final DEFAULT_STARTUP_LOGS_ENABLED:Z = true

.field public static final DEFAULT_TRACE_AGENT_PORT:I = 0x1fbe

.field public static final DEFAULT_TRACE_X_DATADOG_TAGS_MAX_LENGTH:I = 0x200

.field static final a:Ljava/util/BitSet;

.field static final b:Ljava/util/BitSet;

.field static final c:Ljava/util/BitSet;

.field static final d:Ljava/util/BitSet;

.field static final e:Ljava/util/BitSet;

.field static final f:Ljava/lang/String;

.field static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;"
        }
    .end annotation
.end field

.field static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Ljava/lang/String;

.field static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->a:Ljava/util/BitSet;

    .line 7
    .line 8
    const/16 v1, 0x258

    .line 9
    .line 10
    const/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(II)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/BitSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->b:Ljava/util/BitSet;

    .line 21
    .line 22
    const/16 v1, 0x190

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/BitSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->c:Ljava/util/BitSet;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(II)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/BitSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->d:Ljava/util/BitSet;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v3, v2}, Ljava/util/BitSet;->set(II)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/BitSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->e:Ljava/util/BitSet;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/util/BitSet;->set(II)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->f:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    new-array v1, v1, [Lcom/datadog/trace/api/TracePropagationStyle;

    .line 68
    .line 69
    sget-object v5, Lcom/datadog/trace/api/TracePropagationStyle;->DATADOG:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 70
    .line 71
    aput-object v5, v1, v2

    .line 72
    .line 73
    sget-object v2, Lcom/datadog/trace/api/TracePropagationStyle;->TRACECONTEXT:Lcom/datadog/trace/api/TracePropagationStyle;

    .line 74
    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lcom/datadog/trace/api/ConfigDefaults;->g:Ljava/util/Set;

    .line 85
    .line 86
    new-instance v1, Ljava/util/HashSet;

    .line 87
    .line 88
    const-string v6, "RIPEMD128"

    .line 89
    .line 90
    const-string v7, "MD4"

    .line 91
    .line 92
    const-string v2, "SHA1"

    .line 93
    .line 94
    const-string v3, "SHA-1"

    .line 95
    .line 96
    const-string v4, "MD2"

    .line 97
    .line 98
    const-string v5, "MD5"

    .line 99
    .line 100
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    sput-object v1, Lcom/datadog/trace/api/ConfigDefaults;->h:Ljava/util/Set;

    .line 112
    .line 113
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->i:Ljava/lang/String;

    .line 114
    .line 115
    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->j:Ljava/lang/String;

    .line 116
    .line 117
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
