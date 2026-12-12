.class Lcom/datadog/trace/core/propagation/XRayHttpCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;,
        Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;
    }
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/logger/Logger;

.field static final b:I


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
    const-class v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->a:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    sput v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b:I

    .line 12
    .line 13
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
    new-instance v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/propagation/l;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method static bridge synthetic b()Lcom/datadog/trace/logger/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->a:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method public static c(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;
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
    new-instance v1, Lcom/datadog/trace/core/propagation/k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/datadog/trace/core/propagation/k;-><init>(Lcom/datadog/trace/api/Config;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/datadog/trace/core/propagation/TagContextExtractor;-><init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$Injector;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
