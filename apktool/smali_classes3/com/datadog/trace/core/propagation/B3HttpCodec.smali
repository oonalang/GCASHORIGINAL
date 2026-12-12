.class public Lcom/datadog/trace/core/propagation/B3HttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleInjector;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;,
        Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;
    }
.end annotation


# static fields
.field public static final B3_KEY:Ljava/lang/String; = "b3"

.field public static final SAMPLING_PRIORITY_KEY:Ljava/lang/String; = "X-B3-Sampled"

.field public static final SPAN_ID_KEY:Ljava/lang/String; = "X-B3-SpanId"

.field public static final TRACE_ID_KEY:Ljava/lang/String; = "X-B3-TraceId"

.field private static final a:Lcom/datadog/trace/logger/Logger;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;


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
    const-class v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->a:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c:Ljava/lang/String;

    .line 22
    .line 23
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

.method public static synthetic a(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/propagation/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic b(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic c()Lcom/datadog/trace/logger/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->a:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method static bridge synthetic d(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->f(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic e(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public static newCombinedInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newSingleInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->newMultiInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static newMultiExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/TagContextExtractor;

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/trace/core/propagation/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/datadog/trace/core/propagation/b;-><init>(Lcom/datadog/trace/api/Config;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/datadog/trace/core/propagation/TagContextExtractor;-><init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newMultiInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newSingleExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/TagContextExtractor;

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/trace/core/propagation/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/datadog/trace/core/propagation/a;-><init>(Lcom/datadog/trace/api/Config;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/datadog/trace/core/propagation/TagContextExtractor;-><init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newSingleInjector(Z)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleInjector;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
