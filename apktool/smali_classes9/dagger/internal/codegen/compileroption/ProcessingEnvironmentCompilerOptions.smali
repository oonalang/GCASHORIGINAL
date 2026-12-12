.class public final Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;
.super Ldagger/internal/codegen/compileroption/CompilerOptions;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;,
        Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;,
        Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;,
        Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;,
        Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "*>;",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Enum<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ljava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation runtime Ldagger/internal/codegen/compileroption/ProcessingOptions;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/compileroption/CompilerOptions;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 19
    .line 20
    iput-object p2, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 21
    .line 22
    iput-object p3, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->g()Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/Enum;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->r(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    const-string v1, "-A"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->p(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->s(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Ljava/lang/String;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ldagger/internal/codegen/compileroption/g;

    .line 6
    .line 7
    invoke-direct {p1, p2, p3}, Ldagger/internal/codegen/compileroption/g;-><init>(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic f(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->n(Ljava/lang/Enum;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g()Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_1
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-direct {p0, v4}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    move v3, v2

    .line 24
    :goto_2
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-direct {p0, v4}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_ANDROID_MODE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->m(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FLOATING_BINDS_METHODS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->m(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_AHEAD_OF_TIME_SUBCOMPONENTS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->m(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->USE_GRADLE_INCREMENTAL_PROCESSING:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->m(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PROVISION_KEY_WILDCARDS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 63
    .line 64
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->KSP:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 73
    .line 74
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v4, "dagger.ignoreProvisionKeyWildcards"

    .line 84
    .line 85
    aput-object v4, v3, v2

    .line 86
    .line 87
    const-string v2, "https://dagger.dev/dev-guide/compiler-options#ignore-provision-key-wildcards"

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    aput-object v2, v3, v4

    .line 91
    .line 92
    const-string v2, "When using KSP, you must also enable the \'%s\' compiler option (see %s)."

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object p0
.end method

.method private h(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;)Ljavax/tools/Diagnostic$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ldagger/internal/codegen/compileroption/ValidationType;

    .line 6
    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/compileroption/ValidationType;->diagnosticKind()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljavax/tools/Diagnostic$Kind;

    .line 16
    .line 17
    return-object p1
.end method

.method private i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FAST_INIT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private j(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lj$/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;",
            ")",
            "Lj$/util/stream/Stream<",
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
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;->allNames()Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldagger/internal/codegen/compileroption/h;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ldagger/internal/codegen/compileroption/h;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ldagger/internal/codegen/compileroption/FeatureStatus;

    .line 6
    .line 7
    sget-object v0, Ldagger/internal/codegen/compileroption/FeatureStatus;->ENABLED:Ldagger/internal/codegen/compileroption/FeatureStatus;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private l(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private m(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 14
    .line 15
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " is no longer recognized by Dagger"

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private static n(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "+",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "*>;>;)",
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dagger."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 12
    .line 13
    sget-object v2, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, v2, p0}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->d:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/compileroption/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/compileroption/a;-><init>(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Enum;

    .line 13
    .line 14
    return-object p1
.end method

.method private p(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->q(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;->defaultValue()Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->asMultimap()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSetMultimap;->inverse()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMultimap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-le v1, v2, :cond_2

    .line 40
    .line 41
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v1, p1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableSet;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Enum;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v1, p1, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableSet;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;->defaultValue()Ljava/lang/Enum;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method private q(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "TT;>;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->e:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/compileroption/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/compileroption/e;-><init>(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    return-object p1
.end method

.method private r(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "TT;>;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->j(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ldagger/internal/codegen/compileroption/f;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v0}, Ldagger/internal/codegen/compileroption/f;-><init>(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableMap$Builder;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private s(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Ljava/lang/String;)Lj$/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "key %s not found"

    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 23
    .line 24
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Processor option -A"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, " needs a value"

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;->defaultValue()Ljava/lang/Enum;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;->validValues()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return-object p1

    .line 83
    :catch_0
    :cond_2
    iget-object v1, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 84
    .line 85
    sget-object v2, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 86
    .line 87
    invoke-interface {p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;->validValues()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v3, 0x3

    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput-object p2, v3, v4

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    aput-object p1, v3, p2

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    aput-object v0, v3, p1

    .line 102
    .line 103
    const-string p1, "Processor option -A%s may only have the values %s (case insensitive), found: %s"

    .line 104
    .line 105
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public static supportedOptions()Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ldagger/internal/codegen/compileroption/b;

    .line 34
    .line 35
    invoke-direct {v2}, Ldagger/internal/codegen/compileroption/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ldagger/internal/codegen/compileroption/c;

    .line 43
    .line 44
    invoke-direct {v2}, Ldagger/internal/codegen/compileroption/c;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "dagger.keysPerComponentShard"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method private t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;Lcom/google/common/collect/ImmutableSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/tools/Diagnostic$Kind;",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
            "*>;",
            "Lcom/google/common/collect/ImmutableSet<",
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
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v1, Ldagger/internal/codegen/compileroption/d;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/compileroption/d;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p3, v1, v2

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    aput-object p2, v1, p3

    .line 34
    .line 35
    const-string p2, "Only one of the equivalent options (%s) should be used; prefer -A%s"

    .line 36
    .line 37
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public experimentalDaggerErrorMessages()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_DAGGER_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public explicitBindingConflictsWithInjectValidationType()Ldagger/internal/codegen/compileroption/ValidationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->EXPLICIT_BINDING_CONFLICTS_WITH_INJECT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/ValidationType;

    .line 8
    .line 9
    return-object v0
.end method

.method public fastInit(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public formatGeneratedSource()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FORMAT_GENERATED_SOURCE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fullBindingGraphValidationType()Ldagger/internal/codegen/compileroption/ValidationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->FULL_BINDING_GRAPH_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/ValidationType;

    .line 8
    .line 9
    return-object v0
.end method

.method public generatedClassExtendsComponent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->GENERATED_CLASS_EXTENDS_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public headerCompilation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->HEADER_COMPILATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->l(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public ignorePrivateAndStaticInjectionForComponent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PRIVATE_AND_STATIC_INJECTION_FOR_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public ignoreProvisionKeyWildcards()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PROVISION_KEY_WILDCARDS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public includeStacktraceWithDeferredErrorMessages()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->INCLUDE_STACKTRACE_WITH_DEFERRED_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public keysPerComponentShard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "dagger.keysPerComponentShard"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "dagger."

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v0, "Cannot set %s. It is only meant for internal testing."

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-super {p0, p1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->keysPerComponentShard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public moduleHasDifferentScopesDiagnosticKind()Ljavax/tools/Diagnostic$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->MODULE_HAS_DIFFERENT_SCOPES_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->h(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;)Ljavax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nullableValidationKind()Ljavax/tools/Diagnostic$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->NULLABLE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->h(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;)Ljavax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public pluginsVisitFullBindingGraphs(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->PLUGINS_VISIT_FULL_BINDING_GRAPHS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public privateMemberValidationKind()Ljavax/tools/Diagnostic$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->PRIVATE_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->h(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;)Ljavax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->DISABLE_INTER_COMPONENT_SCOPE_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->o(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/ValidationType;

    .line 8
    .line 9
    return-object v0
.end method

.method public staticMemberValidationKind()Ljavax/tools/Diagnostic$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->STATIC_MEMBER_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->h(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;)Ljavax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public strictMultibindingValidation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->STRICT_MULTIBINDING_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public strictSuperficialValidation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->STRICT_SUPERFICIAL_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public usesProducers()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCES:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public validateTransitiveComponentDependencies()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->VALIDATE_TRANSITIVE_COMPONENT_DEPENDENCIES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public warnIfInjectionFactoryNotGeneratedUpstream()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->WARN_IF_INJECTION_FACTORY_NOT_GENERATED_UPSTREAM:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public writeProducerNameInToken()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->WRITE_PRODUCER_NAME_IN_TOKEN:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->k(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
