.class public final Ldagger/internal/codegen/writing/ComponentImplementation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/internal/codegen/writing/PerComponentImplementation;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;,
        Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;,
        Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;,
        Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;,
        Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;,
        Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;
    }
.end annotation


# static fields
.field public static final MAY_INTERRUPT_IF_RUNNING_PARAM:Lcom/squareup/javapoet/ParameterSpec;


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/Binding;",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/GeneratedImplementation;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ldagger/internal/codegen/binding/BindingGraph;

.field private final l:Ldagger/internal/codegen/writing/ComponentNames;

.field private final m:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final n:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final p:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

.field private final q:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljavax/lang/model/element/Modifier;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const-string v2, "mayInterruptIfRunning"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/ParameterSpec;->builder(Ljava/lang/reflect/Type;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation;->MAY_INTERRUPT_IF_RUNNING_PARAM:Lcom/squareup/javapoet/ParameterSpec;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>(Lj$/util/Optional;Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentNames;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Lj$/util/Optional;
        .annotation runtime Ldagger/internal/codegen/writing/ParentComponent;
        .end annotation
    .end param
    .param p3    # Ljavax/inject/Provider;
        .annotation runtime Ldagger/internal/codegen/writing/TopLevel;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/GeneratedImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;",
            ">;",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            "Ldagger/internal/codegen/writing/ComponentNames;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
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
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->d:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->e:Ljava/util/List;

    .line 24
    .line 25
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->f:Lj$/util/Optional;

    .line 26
    .line 27
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->g:Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    .line 28
    .line 29
    iput-object p3, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->h:Ljavax/inject/Provider;

    .line 30
    .line 31
    iput-object p4, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->i:Ljavax/inject/Provider;

    .line 32
    .line 33
    iput-object p5, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->j:Ljavax/inject/Provider;

    .line 34
    .line 35
    iput-object p6, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->k:Ldagger/internal/codegen/binding/BindingGraph;

    .line 36
    .line 37
    iput-object p7, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->l:Ldagger/internal/codegen/writing/ComponentNames;

    .line 38
    .line 39
    iput-object p8, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->m:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 40
    .line 41
    iput-object p10, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->q:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 42
    .line 43
    new-instance p1, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 44
    .line 45
    invoke-virtual {p6}, Ldagger/internal/codegen/binding/BindingGraph;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p7, p2}, Ldagger/internal/codegen/writing/ComponentNames;->h(Ldagger/internal/codegen/model/ComponentPath;)Lcom/squareup/javapoet/ClassName;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p0, p2, p3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/writing/ComponentImplementation$a;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 58
    .line 59
    invoke-virtual {p6}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllNonPrivateInstanceMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ldagger/internal/codegen/writing/q;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Ldagger/internal/codegen/writing/q;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ldagger/internal/codegen/writing/s;

    .line 80
    .line 81
    invoke-direct {p1, p0, p6, p8}, Ldagger/internal/codegen/writing/s;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->b:Lcom/google/common/base/Supplier;

    .line 89
    .line 90
    invoke-static {p0, p8}, Ldagger/internal/codegen/writing/ComponentImplementation;->D(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->n:Lcom/google/common/collect/ImmutableMap;

    .line 95
    .line 96
    iput-object p9, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->o:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 97
    .line 98
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->rootComponentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p8, p1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->fastInit(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    sget-object p1, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->FAST_INIT:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    sget-object p1, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->DEFAULT:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 120
    .line 121
    :goto_1
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->p:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 122
    .line 123
    return-void
.end method

.method static synthetic A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private static B(Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/Binding;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->keysPerComponentShard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->localBindingNodes()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/2addr v0, p1

    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v0, v1

    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->localBindingNodes()Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ldagger/internal/codegen/binding/j9;

    .line 31
    .line 32
    invoke-direct {p1}, Ldagger/internal/codegen/binding/j9;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->topLevelBindingGraph()Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->stronglyConnectedNodes()Lcom/google/common/collect/ImmutableList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/google/common/collect/ImmutableSet;

    .line 86
    .line 87
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-class v4, Ldagger/internal/codegen/binding/BindingNode;

    .line 92
    .line 93
    invoke-static {v4}, Ldagger/internal/codegen/extension/DaggerStreams;->instancesOf(Ljava/lang/Class;)Ljava/util/function/Function;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Ldagger/internal/codegen/writing/a0;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Ldagger/internal/codegen/writing/a0;-><init>(Ldagger/internal/codegen/binding/BindingGraph;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Ldagger/internal/codegen/binding/j9;

    .line 111
    .line 112
    invoke-direct {v4}, Ldagger/internal/codegen/binding/j9;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Ldagger/internal/codegen/writing/r;

    .line 120
    .line 121
    invoke-direct {v4, v1}, Ldagger/internal/codegen/writing/r;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-lt v3, p1, :cond_2

    .line 132
    .line 133
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method private static C(Ldagger/internal/codegen/binding/BindingGraph;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->hasCreator()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->componentRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->factoryMethod()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->factoryMethodParameters()Lcom/google/common/collect/ImmutableMap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 44
    .line 45
    const-string v0, "Expected either a component creator or factory method but found neither."

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method private static D(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    iget-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    :goto_1
    const-string v0, "The component shard must be set before computing the component fields."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p0

    .line 18
    :goto_2
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ldagger/internal/codegen/writing/ComponentImplementation;->f:Lj$/util/Optional;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ldagger/internal/codegen/writing/x;

    .line 46
    .line 47
    invoke-direct {v0}, Ldagger/internal/codegen/writing/x;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ldagger/internal/codegen/writing/y;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/y;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/common/collect/ImmutableMap;

    .line 64
    .line 65
    return-object p0
.end method

.method private static E(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/Binding;",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;",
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
    invoke-static {p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->B(Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->t(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    new-instance v3, Ldagger/internal/codegen/writing/w;

    .line 31
    .line 32
    invoke-direct {v3, p2, v1}, Ldagger/internal/codegen/writing/w;-><init>(Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private F()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->enclosingClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private static synthetic G(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/squareup/javapoet/FieldSpec;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Ldagger/internal/codegen/writing/ComponentImplementation;->k:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerTypeElement;->className()Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->simpleVariableName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->simpleVariableName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "_"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object p1, v0

    .line 71
    :goto_2
    const/4 v2, 0x2

    .line 72
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    sget-object v4, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 76
    .line 77
    aput-object v4, v2, v3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    sget-object v4, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 81
    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    invoke-static {v1, p1, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 89
    .line 90
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Ldagger/internal/codegen/base/UniqueNameSet;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/base/UniqueNameSet;->claim(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static synthetic H(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec;->toBuilder()Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static I(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/ParameterSpec;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/ParameterSpec;",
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
    new-instance v0, Ldagger/internal/codegen/writing/z;

    .line 6
    .line 7
    invoke-direct {v0}, Ldagger/internal/codegen/writing/z;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    return-object p0
.end method

.method private J()Ldagger/internal/codegen/writing/GeneratedImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->h:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/binding/BindingNode;)Z
    .locals 1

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
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ldagger/internal/codegen/model/ComponentPath;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic b(Lcom/google/common/collect/ImmutableMap$Builder;Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/internal/codegen/binding/Binding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->E(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation;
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

.method public static synthetic e(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->H(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ldagger/internal/codegen/writing/ComponentImplementation;Ljava/util/Map$Entry;)Z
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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->w(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Ldagger/internal/codegen/base/UniqueNameSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->claim(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/squareup/javapoet/FieldSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->G(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/squareup/javapoet/FieldSpec;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentNames;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->l:Ldagger/internal/codegen/writing/ComponentNames;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/compileroption/CompilerOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->m:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ldagger/internal/codegen/writing/ComponentImplementation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->F()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic l(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljavax/inject/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->j:Ljavax/inject/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->f:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljavax/inject/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->i:Ljavax/inject/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->g:Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/google/common/base/Supplier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->b:Lcom/google/common/base/Supplier;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->I(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->o:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->q:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->k:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Ldagger/internal/codegen/binding/BindingGraph;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->C(Ldagger/internal/codegen/binding/BindingGraph;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->J()Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic y(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->n:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public compilerMode()Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->p:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public componentFieldReference()Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->n:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string v0, "$N"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public componentFields()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->n:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public creatorComponentFields()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/FieldSpec;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->n:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/writing/t;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/t;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ldagger/internal/codegen/writing/u;

    .line 21
    .line 22
    invoke-direct {v1}, Ldagger/internal/codegen/writing/u;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    return-object v0
.end method

.method public generate()Lcom/squareup/javapoet/TypeSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->generate()Lcom/squareup/javapoet/TypeSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreatorName()Lcom/squareup/javapoet/ClassName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->l:Ldagger/internal/codegen/writing/ComponentNames;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->k:Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/ComponentNames;->i(Ldagger/internal/codegen/model/ComponentPath;)Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public graph()Ldagger/internal/codegen/binding/BindingGraph;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->graph()Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public name()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->u(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public rootComponentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->f:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/v;

    .line 4
    .line 5
    invoke-direct {v1}, Ldagger/internal/codegen/writing/v;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 17
    .line 18
    return-object v0
.end method

.method public shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->b:Lcom/google/common/base/Supplier;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "No shard in %s for: %s"

    .line 14
    .line 15
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation;->b:Lcom/google/common/base/Supplier;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 35
    .line 36
    return-object p1
.end method
