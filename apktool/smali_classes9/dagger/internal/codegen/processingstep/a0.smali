.class abstract Ldagger/internal/codegen/processingstep/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field c:Ldagger/internal/codegen/compileroption/CompilerOptions;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field d:Ldagger/internal/codegen/processingstep/u;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field e:Ldagger/internal/codegen/binding/MonitoringModules;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/processingstep/a0;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/processingstep/a0;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    instance-of v0, p0, Ldagger/internal/codegen/processingstep/j;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a0;->e:Ldagger/internal/codegen/binding/MonitoringModules;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/MonitoringModules;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p3

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception p3

    .line 23
    goto :goto_2

    .line 24
    :catch_2
    move-exception p3

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/a0;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a0;->d:Ldagger/internal/codegen/processingstep/u;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/processingstep/u;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, p2, p3}, Ldagger/internal/codegen/processingstep/a0;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V
    :try_end_0
    .catch Ljava/lang/TypeNotPresentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnexpectedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2, p3}, Ldagger/internal/codegen/processingstep/a0;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/processingstep/a0;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, p3}, Ldagger/internal/codegen/processingstep/a0;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/processingstep/a0;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catch_3
    move-exception p0

    .line 64
    throw p0

    .line 65
    :goto_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p2, p3}, Ldagger/internal/codegen/processingstep/a0;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/lang/TypeNotPresentException;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/processingstep/a0;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :goto_4
    return-void
.end method

.method public static synthetic b(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/processingstep/a0;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/a0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/processingstep/z;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/processingstep/z;-><init>(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-virtual {p0, p3, p1}, Lcom/google/common/collect/ImmutableSetMultimap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/a0;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->includeStacktraceWithDeferredErrorMessages()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    const-string p1, "%s\n\n%s"

    .line 25
    .line 26
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;>;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/a0;->f()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldagger/internal/codegen/binding/p9;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/binding/p9;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ldagger/internal/codegen/processingstep/x;

    .line 15
    .line 16
    invoke-direct {v2}, Ldagger/internal/codegen/processingstep/x;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Lcom/google/common/collect/Sets;->difference(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "Unexpected annotations for %s: %s"

    .line 62
    .line 63
    invoke-static {v1, v4, v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ldagger/internal/codegen/processingstep/y;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0}, Ldagger/internal/codegen/processingstep/y;-><init>(Lcom/google/common/collect/ImmutableSetMultimap$Builder;Lcom/google/common/collect/ImmutableMap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSetMultimap$Builder;->build()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultimap;->asMap()Lcom/google/common/collect/ImmutableMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lw9/f;

    .line 87
    .line 88
    invoke-direct {v0}, Lw9/f;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method private j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;->getErrorTypeName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->getTrace()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object p1, v2, v0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    aput-object v1, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const-string p1, "%1$s was unable to process \'%2$s\' because \'%3$s\' could not be resolved.\n\nDependency trace:\n    => %4$s\n\nIf type \'%3$s\' is a generated type, check above for compilation errors that may have prevented the type from being generated. Otherwise, ensure that type \'%3$s\' is on your classpath."

    .line 37
    .line 38
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private synthetic k(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a0;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/lang/TypeNotPresentException;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/TypeNotPresentException;->typeName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object p1, v1, v0

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v1, p1

    .line 28
    .line 29
    const-string p1, "%1$s was unable to process \'%2$s\' because \'%3$s\' could not be resolved.\n\nIf type \'%3$s\' is a generated type, check above for compilation errors that may have prevented the type from being generated. Otherwise, ensure that type \'%3$s\' is on your classpath."

    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->getTrace()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object p1, v1, v0

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v1, p1

    .line 28
    .line 29
    const-string p1, "%1$s was unable to process \'%2$s\' because one of its dependencies could not be resolved.\n\nDependency trace:\n    => %3$s\n\nIf the dependency is a generated type, check above for compilation errors that may have prevented the type from being generated. Otherwise, ensure that the dependency is on your classpath."

    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method


# virtual methods
.method public bridge synthetic annotations()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/a0;->g()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected abstract f()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end method

.method public final g()Lcom/google/common/collect/ImmutableSet;
    .locals 2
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/a0;->f()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldagger/internal/codegen/binding/p9;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/binding/p9;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    return-object v0
.end method

.method public l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;>;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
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
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p2}, Ldagger/internal/codegen/processingstep/a0;->i(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ldagger/internal/codegen/processingstep/w;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/processingstep/w;-><init>(Ldagger/internal/codegen/processingstep/a0;Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected abstract m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)V"
        }
    .end annotation
.end method

.method protected n()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic process(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/a0;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    return-object p1
.end method

.method public synthetic process(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;Z)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/r;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;Z)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public processOver(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance p2, Ldagger/internal/codegen/processingstep/v;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Ldagger/internal/codegen/processingstep/v;-><init>(Ldagger/internal/codegen/processingstep/a0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
