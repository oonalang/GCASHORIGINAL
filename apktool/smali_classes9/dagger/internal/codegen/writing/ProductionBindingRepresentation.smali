.class final Ldagger/internal/codegen/writing/ProductionBindingRepresentation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/BindingRepresentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProductionBindingRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

.field private final c:Ldagger/internal/codegen/writing/y4;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/BindingRequest;",
            "Ldagger/internal/codegen/writing/y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/writing/e;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 12
    .line 13
    iput-object p3, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->b:Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

    .line 14
    .line 15
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->d()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p2, Ldagger/internal/codegen/writing/x4;

    .line 26
    .line 27
    invoke-direct {p2, p3}, Ldagger/internal/codegen/writing/x4;-><init>(Lj$/util/Optional;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance p3, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p5, p1}, Ldagger/internal/codegen/writing/y5;->c(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    invoke-virtual {p6, p1, p5}, Ldagger/internal/codegen/writing/e;->b(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p5, p1}, Ldagger/internal/codegen/writing/y5;->c(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    :goto_1
    invoke-direct {p3, p2, p1, p5}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V

    .line 57
    .line 58
    .line 59
    move-object p2, p3

    .line 60
    :goto_2
    invoke-interface {p4, p1, p2}, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;)Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->c:Ldagger/internal/codegen/writing/y4;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/writing/ProductionBindingRepresentation;Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->c(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    move-result-object p0

    return-object p0
.end method

.method private c(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->c:Ldagger/internal/codegen/writing/y4;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->b:Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

    .line 17
    .line 18
    iget-object v1, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 19
    .line 20
    iget-object v2, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->c:Ldagger/internal/codegen/writing/y4;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v3, Ldagger/internal/codegen/binding/FrameworkType;->PRODUCER_NODE:Ldagger/internal/codegen/binding/FrameworkType;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, p1, v3}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private d()Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/m3;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->MULTIBOUND_MAP:Ldagger/internal/codegen/model/BindingKind;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 28
    .line 29
    invoke-static {v0}, Ldagger/internal/codegen/writing/m5;->a(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/m3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 39
    .line 40
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->MULTIBOUND_SET:Ldagger/internal/codegen/model/BindingKind;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 53
    .line 54
    invoke-static {v0}, Ldagger/internal/codegen/writing/m5;->b(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/m3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method


# virtual methods
.method public a(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProductionBindingRepresentation;->d:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/w4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/w4;-><init>(Ldagger/internal/codegen/writing/ProductionBindingRepresentation;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/writing/y4;

    .line 13
    .line 14
    return-object p1
.end method
