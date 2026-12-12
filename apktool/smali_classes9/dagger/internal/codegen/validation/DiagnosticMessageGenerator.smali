.class public final Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/model/BindingGraph;

.field private final b:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

.field private final c:Ldagger/internal/codegen/base/ElementFormatter;

.field private final d:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/common/collect/Table;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Table<",
            "Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/codegen/base/Formatter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/Formatter<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/base/ElementFormatter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/collect/HashBasedTable;->create()Lcom/google/common/collect/HashBasedTable;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->e:Lcom/google/common/collect/Table;

    .line 4
    new-instance v0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    iput-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->f:Ldagger/internal/codegen/base/Formatter;

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->b:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 7
    iput-object p3, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->c:Ldagger/internal/codegen/base/ElementFormatter;

    .line 8
    new-instance p1, Ldagger/internal/codegen/validation/h3;

    invoke-direct {p1}, Ldagger/internal/codegen/validation/h3;-><init>()V

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->t(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->d:Ljava/util/function/Function;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/base/ElementFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;-><init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/base/ElementFormatter;)V

    return-void
.end method

.method private A(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/graph/ImmutableNetwork;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->source()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 16
    .line 17
    return-object p1
.end method

.method private B(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ldagger/internal/codegen/model/DaggerElement;

    .line 14
    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public static synthetic a(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Lcom/google/common/collect/ImmutableList;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->s(Lcom/google/common/collect/ImmutableList;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldagger/internal/codegen/model/DaggerElement;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->b:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 2
    .line 3
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/binding/DependencyRequestFormatter;->appendFormatLine(Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/DependencyRequest;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$Node;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/graph/ImmutableNetwork;->successors(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ldagger/internal/codegen/validation/b3;

    .line 12
    .line 13
    const-class v0, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ldagger/internal/codegen/validation/b3;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/google/common/collect/Iterables;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Ljava/lang/Iterable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Lcom/google/common/collect/ImmutableList;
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
    new-instance v0, Ldagger/internal/codegen/validation/a3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/a3;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Lcom/google/common/graph/ImmutableNetwork;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/common/graph/EndpointPair;->target()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Ldagger/internal/codegen/extension/DaggerGraphs;->shortestPath(Lcom/google/common/graph/SuccessorsFunction;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->d:Ljava/util/function/Function;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->q(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->B(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/common/base/Predicates;->equalTo(Ljava/lang/Object;)Lcom/google/common/base/Predicate;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterables;->indexOf(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static synthetic h(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->z(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 21
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedElements()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_3
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static synthetic j(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldagger/internal/codegen/model/DaggerElement;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic k(Lcom/google/common/collect/ImmutableList;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static synthetic l(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getSuperTypes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ldagger/internal/codegen/validation/k3;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/validation/k3;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/common/collect/Iterables;->transform(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Ljava/lang/Iterable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic n(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->isEntryPoint()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic o(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->A(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/model/ComponentPath;->components()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method static synthetic p(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->A(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private q(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->A(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$Node;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private r(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;)",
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
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x64

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ldagger/internal/codegen/validation/s2;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Ldagger/internal/codegen/validation/s2;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldagger/internal/codegen/model/BindingGraph$Edge;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->A(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->appendComponentPathUnlessAtRoot(Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/BindingGraph$Node;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getRequestsNotInTrace(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private s(Lcom/google/common/collect/ImmutableList;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 17
    .line 18
    invoke-interface {v2}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 29
    .line 30
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p2}, Lcom/google/common/graph/ImmutableNetwork;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/google/common/graph/EndpointPair;->target()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 43
    .line 44
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 45
    .line 46
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$Edge;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/google/common/graph/ImmutableNetwork;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->target()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_1
    return v1
.end method

.method private static t(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "TK;TV;>;)",
            "Ljava/util/function/Function<",
            "TK;TV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldagger/internal/codegen/validation/y2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/y2;-><init>(Ljava/util/function/Function;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0}, Lcom/google/common/cache/CacheLoader;->from(Lcom/google/common/base/Function;)Lcom/google/common/cache/CacheLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ldagger/internal/codegen/validation/z2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/z2;-><init>(Lcom/google/common/cache/LoadingCache;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private u()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    new-instance v0, Ldagger/internal/codegen/validation/x2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/x2;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private v()Ljava/util/Comparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    new-instance v0, Ldagger/internal/codegen/validation/u2;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/validation/u2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldagger/internal/codegen/validation/v2;

    .line 7
    .line 8
    invoke-direct {v1}, Ldagger/internal/codegen/validation/v2;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private w()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    new-instance v0, Ldagger/internal/codegen/validation/i3;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/validation/i3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private x()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    new-instance v0, Ldagger/internal/codegen/validation/w2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/w2;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private y(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;",
            ")",
            "Ljava/util/Comparator<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    new-instance v0, Ldagger/internal/codegen/validation/t2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/t2;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private z(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            "Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->e:Lcom/google/common/collect/Table;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/google/common/collect/Table;->row(Ljava/lang/Object;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/validation/j3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2}, Ldagger/internal/codegen/validation/j3;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method public appendComponentPathUnlessAtRoot(Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/BindingGraph$Node;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$Node;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/model/ComponentPath;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$Node;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p2, v0, v1

    .line 30
    .line 31
    const-string p2, " [%s]"

    .line 32
    .line 33
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public dependencyTrace(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->x()Ljava/util/Comparator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->y(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Ljava/util/Comparator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->u()Ljava/util/Comparator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->v()Ljava/util/Comparator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->z(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    const-string v2, "no dependency path from %s to %s in %s"

    .line 57
    .line 58
    iget-object v3, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 59
    .line 60
    invoke-static {v1, v2, p2, p1, v3}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    move v1, p2

    .line 72
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 81
    .line 82
    invoke-virtual {v2}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Lcom/google/common/graph/ImmutableNetwork;->edgesConnecting(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, p2}, Lcom/google/common/collect/Iterables;->get(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method public getMessage(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    .line 6
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->isEntryPoint()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->A(Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;

    move-result-object v1

    check-cast v1, Ldagger/internal/codegen/model/Binding;

    .line 10
    iget-object v2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    invoke-virtual {v2, v1}, Ldagger/internal/codegen/model/BindingGraph;->entryPointEdgesDependingOnBinding(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    .line 11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    .line 12
    invoke-virtual {v3, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p0, v1, v2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->dependencyTrace(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    move-object v1, v2

    .line 15
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->r(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMessage(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    invoke-virtual {v0, p1}, Ldagger/internal/codegen/model/BindingGraph;->entryPointEdgesDependingOnBinding(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->requests(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->dependencyTrace(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, v1, v0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->r(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRequestsNotInTrace(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
            ">;)",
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
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v1, Ldagger/internal/codegen/validation/d3;

    .line 11
    .line 12
    invoke-direct {v1}, Ldagger/internal/codegen/validation/d3;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Ldagger/internal/codegen/validation/e3;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/validation/e3;-><init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Lcom/google/common/collect/ImmutableList;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v1, Ldagger/internal/codegen/validation/f3;

    .line 29
    .line 30
    invoke-direct {v1}, Ldagger/internal/codegen/validation/f3;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->presentValues()Ljava/util/function/Function;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v1, Ldagger/internal/codegen/binding/k6;

    .line 46
    .line 47
    invoke-direct {v1}, Ldagger/internal/codegen/binding/k6;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string v1, "\nIt is also requested at:"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->c:Ldagger/internal/codegen/base/ElementFormatter;

    .line 77
    .line 78
    invoke-virtual {v1, v0, p2, v2}, Ldagger/internal/codegen/base/Formatter;->formatIndentedList(Ljava/lang/StringBuilder;Ljava/lang/Iterable;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-le p2, v2, :cond_2

    .line 86
    .line 87
    const-string p2, "\nThe following other entry points also depend on it:"

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->f:Ldagger/internal/codegen/base/Formatter;

    .line 93
    .line 94
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v1, Ldagger/internal/codegen/validation/g3;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Ldagger/internal/codegen/validation/g3;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->x()Ljava/util/Comparator;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->u()Ljava/util/Comparator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p3, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->v()Ljava/util/Comparator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p3, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-virtual {p2, v0, p1, v2}, Ldagger/internal/codegen/base/Formatter;->formatIndentedList(Ljava/lang/StringBuilder;Ljava/lang/Iterable;I)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public requests(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->a:Ldagger/internal/codegen/model/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->network()Lcom/google/common/graph/ImmutableNetwork;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/graph/ImmutableNetwork;->inEdges(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 16
    .line 17
    invoke-static {v0}, Ldagger/internal/codegen/extension/DaggerStreams;->instancesOf(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ldagger/internal/codegen/validation/c3;

    .line 26
    .line 27
    invoke-direct {v0}, Ldagger/internal/codegen/validation/c3;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->w()Ljava/util/Comparator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->v()Ljava/util/Comparator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 59
    .line 60
    return-object p1
.end method
