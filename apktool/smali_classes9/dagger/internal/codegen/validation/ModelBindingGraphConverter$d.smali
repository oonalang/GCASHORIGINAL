.class abstract Ldagger/internal/codegen/validation/ModelBindingGraphConverter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/model/BindingGraph$ComponentNode;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "d"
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

.method public static synthetic a(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->f(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/Scope;)Ldagger/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->e(Ldagger/internal/codegen/model/Scope;)Ldagger/model/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static c(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)Ldagger/model/BindingGraph$ComponentNode;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/j;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->d(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/model/ComponentPath;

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
    move-result-object v4

    .line 23
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ldagger/internal/codegen/validation/p4;

    .line 28
    .line 29
    invoke-direct {v5}, Ldagger/internal/codegen/validation/p4;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Ldagger/internal/codegen/validation/q4;

    .line 55
    .line 56
    invoke-direct {v6}, Ldagger/internal/codegen/validation/q4;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/google/common/collect/ImmutableSet;

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/validation/j;-><init>(Ldagger/model/ComponentPath;ZZLcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;)V

    .line 75
    .line 76
    .line 77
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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$d;->d()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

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
