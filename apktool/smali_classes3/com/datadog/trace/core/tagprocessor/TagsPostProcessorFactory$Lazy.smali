.class Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Lazy"
.end annotation


# static fields
.field private static a:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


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
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->d()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->a:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->a:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    return-object v0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->a:Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    return-void
.end method

.method static bridge synthetic c()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->d()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object v0

    return-object v0
.end method

.method private static d()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v1, 0x2

    .line 12
    :goto_1
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/datadog/trace/core/tagprocessor/PeerServiceCalculator;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;

    .line 30
    .line 31
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getServiceName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v1, Lcom/datadog/trace/core/tagprocessor/QueryObfuscator;

    .line 46
    .line 47
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getObfuscationQueryRegexp()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Lcom/datadog/trace/core/tagprocessor/QueryObfuscator;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    new-array v2, v2, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;-><init>([Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method
