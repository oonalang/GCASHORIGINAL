.class abstract Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/model/BindingGraph$ComponentNode;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "e"
.end annotation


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
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/model/Scope;)Ldagger/spi/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->g(Ldagger/internal/codegen/model/Scope;)Ldagger/spi/model/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/spi/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->n(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/spi/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static c(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$ComponentNode;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/q;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->f(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/spi/model/ComponentPath;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->isSubcomponent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->isRealComponent()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->entryPoints()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v4, Ldagger/internal/codegen/validation/a6;

    .line 28
    .line 29
    invoke-direct {v4}, Ldagger/internal/codegen/validation/a6;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lcom/google/common/collect/ImmutableSet;

    .line 46
    .line 47
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v5, Ldagger/internal/codegen/validation/b6;

    .line 56
    .line 57
    invoke-direct {v5}, Ldagger/internal/codegen/validation/b6;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Lcom/google/common/collect/ImmutableSet;

    .line 74
    .line 75
    move-object v6, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/validation/q;-><init>(Ldagger/spi/model/ComponentPath;ZZLcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method abstract d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$e;->d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
