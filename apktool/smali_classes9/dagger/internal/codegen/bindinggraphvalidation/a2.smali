.class final Ldagger/internal/codegen/bindinggraphvalidation/a2;
.super Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/bindinggraphvalidation/a2$a;
    }
.end annotation


# instance fields
.field private final b:Ldagger/internal/codegen/binding/InjectBindingRegistry;

.field private final c:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

.field private final d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectBindingRegistry;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/a2;->b:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/a2;->c:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/a2;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/base/RequestKinds;->dependencyCanBeProduction(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/bindinggraphvalidation/a2;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/BindingGraph$MissingBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->p(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic d(Lj$/util/Optional;Lcom/google/common/collect/ImmutableList;Ldagger/internal/codegen/model/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->qualifier()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method static synthetic e(Lcom/squareup/javapoet/WildcardTypeName;)Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->j(Lcom/squareup/javapoet/WildcardTypeName;)Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/graph/ImmutableNetwork;->inEdges(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v0, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 14
    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/extension/DaggerStreams;->instancesOf(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/z1;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ldagger/internal/codegen/bindinggraphvalidation/z1;-><init>(Ldagger/internal/codegen/model/BindingGraph;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private g(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/model/BindingGraph;->bindings(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "\n\nNote: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " is provided in the following other components:"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ldagger/internal/codegen/model/Binding;

    .line 55
    .line 56
    invoke-interface {v0}, Ldagger/internal/codegen/model/Binding;->contributingModule()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2}, Ldagger/internal/codegen/model/BindingGraph;->componentNode(Ldagger/internal/codegen/model/ComponentPath;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ldagger/internal/codegen/binding/ComponentNodeImpl;

    .line 79
    .line 80
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentNodeImpl;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->moduleTypes()Lcom/google/common/collect/ImmutableSet;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0}, Ldagger/internal/codegen/model/Binding;->contributingModule()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 97
    .line 98
    invoke-virtual {v3}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string v2, "\n"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, "    "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->h(Ldagger/internal/codegen/model/Binding;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method private h(Ldagger/internal/codegen/model/Binding;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ldagger/internal/codegen/model/DaggerElement;

    .line 37
    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v2}, Ldagger/internal/codegen/base/ElementFormatter;->elementToString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    const-string p1, "[%s] %s"

    .line 55
    .line 56
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private static i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeName;",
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
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/a2$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/bindinggraphvalidation/a2$a;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static j(Lcom/squareup/javapoet/WildcardTypeName;)Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/WildcardTypeName;->lowerBounds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/squareup/javapoet/WildcardTypeName;->lowerBounds:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/squareup/javapoet/TypeName;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/squareup/javapoet/WildcardTypeName;->upperBounds:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/squareup/javapoet/TypeName;

    .line 25
    .line 26
    return-object p0
.end method

.method private static k(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->r(Ldagger/internal/codegen/model/BindingGraph$Edge;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$Node;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerTypeElement;->className()Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static l(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph;",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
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
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->qualifier()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-gt v1, v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/y1;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/y1;-><init>(Lj$/util/Optional;Lcom/google/common/collect/ImmutableList;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    return-object p0
.end method

.method private static m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/TypeName;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/a2$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldagger/internal/codegen/bindinggraphvalidation/a2$a;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/common/collect/Iterators;->elementsEqual(Ljava/util/Iterator;Ljava/util/Iterator;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private n(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/model/BindingGraph;->entryPointEdgesDependingOnBinding(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/a2;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->create(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1, v0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->dependencyTrace(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-int/lit8 v4, v4, 0x64

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v4, "\n"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 46
    .line 47
    iget-object v7, p0, Ldagger/internal/codegen/bindinggraphvalidation/a2;->c:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 48
    .line 49
    invoke-interface {v6}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7, v8}, Ldagger/internal/codegen/binding/DependencyRequestFormatter;->format(Ldagger/internal/codegen/model/DependencyRequest;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v6, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->k(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v8, 0x1

    .line 69
    new-array v8, v8, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    aput-object v6, v8, v9

    .line 73
    .line 74
    const-string v6, "[%s] "

    .line 75
    .line 76
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v9, "        "

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v7, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    invoke-static {v2}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ldagger/internal/codegen/model/BindingGraph$Edge;

    .line 119
    .line 120
    invoke-static {v4, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->r(Ldagger/internal/codegen/model/BindingGraph$Edge;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v1, v3, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->appendComponentPathUnlessAtRoot(Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/BindingGraph$Node;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->requests(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1, v2, p1, v0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getRequestsNotInTrace(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method

.method private o(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    xor-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    const-string v3, "unexpected wildcard request: %s"

    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " cannot be provided without "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ldagger/internal/codegen/base/Keys;->isValidImplicitProvisionKey(Ldagger/internal/codegen/model/Key;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string v2, "an @Inject constructor or "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string v2, "an @Provides-"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->f(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string p1, " or @Produces-"

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string p1, "annotated method."

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ldagger/internal/codegen/base/Keys;->isValidMembersInjectionKey(Ldagger/internal/codegen/model/Key;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->s(Ldagger/internal/codegen/model/Key;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const-string p1, " This type supports members injection but cannot be implicitly provided."

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method private p(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2, v1}, Ldagger/internal/codegen/model/BindingGraph;->componentNode(Ldagger/internal/codegen/model/ComponentPath;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->o(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->n(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->g(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->q(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, v0, v1, p1}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private q(Ldagger/internal/codegen/model/BindingGraph$MissingBinding;Ldagger/internal/codegen/model/BindingGraph;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph$MissingBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->l(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "\n\nNote: A similar binding is provided in the following other components:"

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "\n"

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldagger/internal/codegen/model/Binding;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "    "

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " is provided at:"

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "        "

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Ldagger/internal/codegen/bindinggraphvalidation/a2;->h(Ldagger/internal/codegen/model/Binding;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, "(For Kotlin sources, you may need to use \'@JvmSuppressWildcards\' or \'@JvmWildcard\' if you need to explicitly control the wildcards at a particular usage site.)"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method private static r(Ldagger/internal/codegen/model/BindingGraph$Edge;Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/model/BindingGraph$Node;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/common/graph/ImmutableNetwork;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/common/graph/EndpointPair;->source()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 14
    .line 15
    return-object p0
.end method

.method private s(Ldagger/internal/codegen/model/Key;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/a2;->b:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->getOrFindMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/x1;

    .line 8
    .line 9
    invoke-direct {v0}, Ldagger/internal/codegen/bindinggraphvalidation/x1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method


# virtual methods
.method public pluginName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Dagger/MissingBinding"

    .line 2
    .line 3
    return-object v0
.end method

.method public revisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->missingBindings()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/w1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3}, Ldagger/internal/codegen/bindinggraphvalidation/w1;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/a2;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->isFullBindingGraph()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->isSubcomponent()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->missingBindings()Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->requestVisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    return-void
.end method
