.class abstract Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/model/Binding;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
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

.method public static synthetic a(Ldagger/internal/codegen/model/DaggerElement;)Ldagger/spi/model/DaggerElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/model/DaggerElement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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

.method public static synthetic c(Ldagger/internal/codegen/model/Scope;)Ldagger/spi/model/Scope;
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

.method public static synthetic d(Ldagger/internal/codegen/model/DaggerTypeElement;)Ldagger/spi/model/DaggerTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static e(Ldagger/internal/codegen/model/Binding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/Binding;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/o;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->o(Ldagger/internal/codegen/model/Key;)Ldagger/spi/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->f(Ldagger/internal/codegen/model/ComponentPath;)Ldagger/spi/model/ComponentPath;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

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
    new-instance v3, Ldagger/internal/codegen/validation/w5;

    .line 28
    .line 29
    invoke-direct {v3}, Ldagger/internal/codegen/validation/w5;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lcom/google/common/collect/ImmutableSet;

    .line 46
    .line 47
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v4, Ldagger/internal/codegen/validation/x5;

    .line 52
    .line 53
    invoke-direct {v4}, Ldagger/internal/codegen/validation/x5;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->contributingModule()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v5, Ldagger/internal/codegen/validation/y5;

    .line 65
    .line 66
    invoke-direct {v5}, Ldagger/internal/codegen/validation/y5;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->requiresModuleInstance()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->scope()Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v7, Ldagger/internal/codegen/validation/z5;

    .line 82
    .line 83
    invoke-direct {v7}, Ldagger/internal/codegen/validation/z5;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v7}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->isNullable()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->isProduction()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->p(Ldagger/internal/codegen/model/BindingKind;)Ldagger/spi/model/BindingKind;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    move-object v11, p0

    .line 107
    invoke-direct/range {v0 .. v11}, Ldagger/internal/codegen/validation/o;-><init>(Ldagger/spi/model/Key;Ldagger/spi/model/ComponentPath;Lcom/google/common/collect/ImmutableSet;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;ZZLdagger/spi/model/BindingKind;Ldagger/internal/codegen/model/Binding;)V

    .line 108
    .line 109
    .line 110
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
    invoke-static {p0}, Ldagger/spi/model/h;->a(Ldagger/spi/model/Binding;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method abstract f()Ldagger/internal/codegen/model/Binding;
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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$c;->f()Ldagger/internal/codegen/model/Binding;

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
