.class abstract Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/model/Binding;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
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

.method public static synthetic a(Ldagger/internal/codegen/model/Scope;)Ldagger/model/Scope;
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

.method public static synthetic b(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/model/DependencyRequest;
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

.method static c(Ldagger/internal/codegen/model/Binding;)Ldagger/model/Binding;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/h;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->g(Ldagger/internal/codegen/model/Key;)Ldagger/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->d(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/model/ComponentPath;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ldagger/internal/codegen/validation/m4;

    .line 28
    .line 29
    invoke-direct {v4}, Ldagger/internal/codegen/validation/m4;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ldagger/internal/codegen/validation/n4;

    .line 51
    .line 52
    invoke-direct {v5}, Ldagger/internal/codegen/validation/n4;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->contributingModule()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Ldagger/internal/codegen/validation/j4;

    .line 64
    .line 65
    invoke-direct {v6}, Ldagger/internal/codegen/validation/j4;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->requiresModuleInstance()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->scope()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Ldagger/internal/codegen/validation/o4;

    .line 81
    .line 82
    invoke-direct {v8}, Ldagger/internal/codegen/validation/o4;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->isNullable()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->isProduction()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->h(Ldagger/internal/codegen/model/BindingKind;)Ldagger/model/BindingKind;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object v11, p0

    .line 106
    invoke-direct/range {v0 .. v11}, Ldagger/internal/codegen/validation/h;-><init>(Ldagger/model/Key;Ldagger/model/ComponentPath;Lcom/google/common/collect/ImmutableSet;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;ZZLdagger/model/BindingKind;Ldagger/internal/codegen/model/Binding;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method


# virtual methods
.method public synthetic binding()Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/model/g;->a(Ldagger/model/Binding;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method abstract d()Ldagger/internal/codegen/model/Binding;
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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$b;->d()Ldagger/internal/codegen/model/Binding;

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
