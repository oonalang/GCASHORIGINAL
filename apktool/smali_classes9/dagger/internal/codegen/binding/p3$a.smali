.class final Ldagger/internal/codegen/binding/p3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/common/graph/MutableNetwork;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/MutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/binding/BindingNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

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
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->a:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/graph/NetworkBuilder;->directed()Lcom/google/common/graph/NetworkBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/common/graph/NetworkBuilder;->allowsParallelEdges(Z)Lcom/google/common/graph/NetworkBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/common/graph/NetworkBuilder;->allowsSelfLoops(Z)Lcom/google/common/graph/NetworkBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/common/graph/NetworkBuilder;->build()Lcom/google/common/graph/MutableNetwork;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->c:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/p3$a;Ldagger/internal/codegen/binding/BindingGraphFactory$b;Ldagger/internal/codegen/binding/BindingGraphFactory$b;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ldagger/internal/codegen/binding/ChildFactoryMethodEdgeImpl;

    .line 12
    .line 13
    invoke-virtual {p3}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {v0, p3}, Ldagger/internal/codegen/binding/ChildFactoryMethodEdgeImpl;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, p2, v0}, Lcom/google/common/graph/MutableNetwork;->addEdge(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private b(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/model/BindingGraph$Node;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lcom/google/common/graph/MutableNetwork;->addNode(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3, p2}, Ldagger/internal/codegen/binding/p3$a;->g(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 13
    .line 14
    new-instance v1, Ldagger/internal/codegen/binding/n6;

    .line 15
    .line 16
    instance-of v2, p1, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 17
    .line 18
    invoke-direct {v1, p2, v2}, Ldagger/internal/codegen/binding/n6;-><init>(Ldagger/internal/codegen/model/DependencyRequest;Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p3, v1}, Lcom/google/common/graph/MutableNetwork;->addEdge(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private c(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/p3$a;->i(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/l9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/l9;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/p3$a;->h(Ldagger/internal/codegen/binding/l9;)Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/p3$a;->b(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/model/BindingGraph$Node;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/l9;->c()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ldagger/internal/codegen/binding/BindingNode;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v1}, Ldagger/internal/codegen/binding/p3$a;->b(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/model/BindingGraph$Node;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method private d()Ldagger/internal/codegen/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->a:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->c()Ldagger/internal/codegen/model/ComponentPath;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static e(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)Lcom/google/common/graph/MutableNetwork;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$b;",
            ")",
            "Lcom/google/common/graph/MutableNetwork<",
            "Ldagger/internal/codegen/model/BindingGraph$Node;",
            "Ldagger/internal/codegen/model/BindingGraph$Edge;",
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
    new-instance v0, Ldagger/internal/codegen/binding/p3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/binding/p3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldagger/internal/codegen/binding/p3$a;->l(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 10
    .line 11
    return-object p0
.end method

.method private f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/BindingGraphFactory$b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->a:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0}, Ldagger/internal/codegen/binding/p3$a;->d()Ldagger/internal/codegen/model/ComponentPath;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object p1, v2, v3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object v1, v2, p1

    .line 52
    .line 53
    const-string p1, "%s is not in the current path: %s"

    .line 54
    .line 55
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method private g(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/graph/Network;->edgesConnecting(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ldagger/internal/codegen/model/BindingGraph$Edge;

    .line 22
    .line 23
    instance-of v0, p2, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 28
    .line 29
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private h(Ldagger/internal/codegen/binding/l9;)Ldagger/internal/codegen/model/BindingGraph$MissingBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/p3$a;->d()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/ComponentPath;->rootComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldagger/internal/codegen/model/ComponentPath;->create(Ljava/lang/Iterable;)Ldagger/internal/codegen/model/ComponentPath;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/l9;->k()Ldagger/internal/codegen/model/Key;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/p3$b;->a(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private i(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/l9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$Node;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/p3$a;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->d(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/binding/l9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/BindingGraphFactory$b;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/binding/p3$a;->d()Ldagger/internal/codegen/model/ComponentPath;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldagger/internal/codegen/model/DaggerTypeElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/model/ComponentPath;->childPath(Ldagger/internal/codegen/model/DaggerTypeElement;)Ldagger/internal/codegen/model/ComponentPath;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, p1}, Ldagger/internal/codegen/binding/ComponentNodeImpl;->create(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private k(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->a:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 7
    .line 8
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/google/common/graph/MutableNetwork;->addNode(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->entryPointMethods()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->b()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 52
    .line 53
    invoke-direct {p0, v2, v1}, Ldagger/internal/codegen/binding/p3$a;->c(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->e()Ljava/lang/Iterable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ldagger/internal/codegen/binding/l9;

    .line 76
    .line 77
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/l9;->c()Lcom/google/common/collect/ImmutableSet;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ldagger/internal/codegen/binding/BindingNode;

    .line 96
    .line 97
    iget-object v3, p0, Ldagger/internal/codegen/binding/p3$a;->c:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v3, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 106
    .line 107
    invoke-interface {v3, v2}, Lcom/google/common/graph/MutableNetwork;->addNode(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingNode;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ldagger/internal/codegen/model/DependencyRequest;

    .line 129
    .line 130
    invoke-direct {p0, v2, v4}, Ldagger/internal/codegen/binding/p3$a;->c(Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/DependencyRequest;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingNode;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Ldagger/internal/codegen/model/BindingKind;->SUBCOMPONENT_CREATOR:Ldagger/internal/codegen/model/BindingKind;

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v2}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->c()Ldagger/internal/codegen/model/ComponentPath;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ldagger/internal/codegen/model/ComponentPath;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    iget-object v3, p0, Ldagger/internal/codegen/binding/p3$a;->b:Lcom/google/common/graph/MutableNetwork;

    .line 161
    .line 162
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingNode;->key()Ldagger/internal/codegen/model/Key;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {p0, v4, p1}, Ldagger/internal/codegen/binding/p3$a;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/BindingGraphFactory$b;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v5, Ldagger/internal/codegen/binding/SubcomponentCreatorBindingEdgeImpl;

    .line 179
    .line 180
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingNode;->subcomponentDeclarations()Lcom/google/common/collect/ImmutableSet;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-direct {v5, v6}, Ldagger/internal/codegen/binding/SubcomponentCreatorBindingEdgeImpl;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v2, v4, v5}, Lcom/google/common/graph/MutableNetwork;->addEdge(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->f()Lcom/google/common/collect/ImmutableList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 210
    .line 211
    invoke-direct {p0, v1}, Ldagger/internal/codegen/binding/p3$a;->k(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;->a()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Ldagger/internal/codegen/binding/ComponentDescriptor;->w(Ldagger/internal/codegen/binding/ComponentDescriptor;)Lj$/util/Optional;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Ldagger/internal/codegen/binding/o3;

    .line 227
    .line 228
    invoke-direct {v3, p0, p1, v1}, Ldagger/internal/codegen/binding/o3;-><init>(Ldagger/internal/codegen/binding/p3$a;Ldagger/internal/codegen/binding/BindingGraphFactory$b;Ldagger/internal/codegen/binding/BindingGraphFactory$b;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    iget-object v0, p0, Ldagger/internal/codegen/binding/p3$a;->a:Ljava/util/Deque;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Lcom/google/common/base/Verify;->verify(Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private l(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/p3$a;->k(Ldagger/internal/codegen/binding/BindingGraphFactory$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
