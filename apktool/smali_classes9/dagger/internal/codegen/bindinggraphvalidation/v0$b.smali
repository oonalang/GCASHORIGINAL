.class abstract Ldagger/internal/codegen/bindinggraphvalidation/v0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/bindinggraphvalidation/v0;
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

.method public static synthetic a(Ldagger/internal/codegen/model/Binding;)Ldagger/internal/codegen/bindinggraphvalidation/v0$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/bindinggraphvalidation/v0$b;->g(Ldagger/internal/codegen/model/Binding;)Ldagger/internal/codegen/bindinggraphvalidation/v0$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/Binding;)Ldagger/internal/codegen/model/Binding;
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

.method private static g(Ldagger/internal/codegen/model/Binding;)Ldagger/internal/codegen/bindinggraphvalidation/v0$b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/b;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ldagger/internal/codegen/binding/k6;

    .line 16
    .line 17
    invoke-direct {v4}, Ldagger/internal/codegen/binding/k6;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->contributingModule()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v4, Ldagger/internal/codegen/binding/w2;

    .line 29
    .line 30
    invoke-direct {v4}, Ldagger/internal/codegen/binding/w2;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, v2, v3, p0}, Ldagger/internal/codegen/bindinggraphvalidation/b;-><init>(Ldagger/internal/codegen/model/BindingKind;Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method static h(Ljava/util/Set;)Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/model/Binding;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v0$b;",
            "Ldagger/internal/codegen/model/Binding;",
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
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/w0;

    .line 6
    .line 7
    invoke-direct {v0}, Ldagger/internal/codegen/bindinggraphvalidation/w0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/x0;

    .line 11
    .line 12
    invoke-direct {v1}, Ldagger/internal/codegen/bindinggraphvalidation/x0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSetMultimap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/common/collect/ImmutableSetMultimap;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method abstract c()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;"
        }
    .end annotation
.end method

.method abstract d()Ldagger/internal/codegen/model/Key;
.end method

.method abstract e()Ldagger/internal/codegen/model/BindingKind;
.end method

.method abstract f()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation
.end method
