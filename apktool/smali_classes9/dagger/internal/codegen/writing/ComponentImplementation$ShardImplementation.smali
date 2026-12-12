.class public final Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/GeneratedImplementation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentImplementation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShardImplementation"
.end annotation


# instance fields
.field private final a:Lcom/squareup/javapoet/ClassName;

.field private final b:Ldagger/internal/codegen/base/UniqueNameSet;

.field private final c:Ldagger/internal/codegen/base/UniqueNameSet;

.field private final d:Ldagger/internal/codegen/base/UniqueNameSet;

.field private final e:Ldagger/internal/codegen/base/UniqueNameSet;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/codegen/writing/r5;

.field private final h:Ldagger/internal/codegen/writing/LazyClassKeyProviders;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Lcom/squareup/javapoet/ParameterSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/google/common/collect/ListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ListMultimap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/google/common/collect/ListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ListMultimap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;",
            "Lcom/squareup/javapoet/MethodSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/google/common/collect/ListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ListMultimap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/common/base/Supplier<",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;>;"
        }
    .end annotation
.end field

.field private q:Z

.field final synthetic r:Ldagger/internal/codegen/writing/ComponentImplementation;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/ClassName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->b:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 4
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->c:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 5
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->d:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 6
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->e:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->f:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->i:Ljava/util/Map;

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->j:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->k:Ljava/util/List;

    .line 11
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 12
    invoke-static {v0}, Lcom/google/common/collect/MultimapBuilder;->enumKeys(Ljava/lang/Class;)Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->m:Lcom/google/common/collect/ListMultimap;

    .line 13
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 14
    invoke-static {v0}, Lcom/google/common/collect/MultimapBuilder;->enumKeys(Ljava/lang/Class;)Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->n:Lcom/google/common/collect/ListMultimap;

    .line 15
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 16
    invoke-static {v0}, Lcom/google/common/collect/MultimapBuilder;->enumKeys(Ljava/lang/Class;)Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->o:Lcom/google/common/collect/ListMultimap;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->p:Ljava/util/List;

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->q:Z

    .line 19
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 20
    new-instance p2, Ldagger/internal/codegen/writing/r5;

    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->u(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Ldagger/internal/codegen/writing/r5;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->g:Ldagger/internal/codegen/writing/r5;

    .line 21
    new-instance p2, Ldagger/internal/codegen/writing/LazyClassKeyProviders;

    invoke-direct {p2, p0}, Ldagger/internal/codegen/writing/LazyClassKeyProviders;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->h:Ldagger/internal/codegen/writing/LazyClassKeyProviders;

    .line 22
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    move-result-object p2

    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    move-result-object p2

    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->isProduction()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 23
    const-string p2, "onProducerFutureCancelled"

    invoke-virtual {p0, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->claimMethodName(Ljava/lang/CharSequence;)V

    .line 24
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->w(Ldagger/internal/codegen/binding/BindingGraph;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Ldagger/internal/codegen/writing/d0;

    invoke-direct {p2}, Ldagger/internal/codegen/writing/d0;-><init>()V

    new-instance v0, Ldagger/internal/codegen/writing/e0;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/writing/e0;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 25
    invoke-static {p2, v0}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->l:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/writing/ComponentImplementation$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/ClassName;)V

    return-void
.end method

.method private A()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->subgraphs()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraph;

    .line 26
    .line 27
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 28
    .line 29
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;->COMPONENT_IMPL:Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 34
    .line 35
    iget-object v4, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 36
    .line 37
    invoke-static {v4}, Ldagger/internal/codegen/writing/ComponentImplementation;->o(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;->create(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->generate()Lcom/squareup/javapoet/TypeSpec;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v2, v3, v1}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method private C()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->l:Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->componentFieldsByImplementation()Lcom/google/common/collect/ImmutableMap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Ldagger/internal/codegen/writing/a1;

    .line 32
    .line 33
    invoke-direct {v5, p0, v0}, Ldagger/internal/codegen/writing/a1;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v5}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3}, Ldagger/internal/codegen/javapoet/CodeBlocks;->concat(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/CodeBlocks;->parameterNames(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->q(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->f:Ljava/util/List;

    .line 66
    .line 67
    new-instance v6, Ldagger/internal/codegen/writing/b1;

    .line 68
    .line 69
    invoke-direct {v6}, Ldagger/internal/codegen/writing/b1;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v7, "initialize"

    .line 73
    .line 74
    invoke-direct {p0, v7, v2, v5, v6}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->L(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x2

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/squareup/javapoet/MethodSpec;

    .line 94
    .line 95
    new-array v6, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v5, v6, v4

    .line 98
    .line 99
    aput-object v3, v6, v1

    .line 100
    .line 101
    const-string v7, "$N($L)"

    .line 102
    .line 103
    invoke-virtual {v0, v7, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 104
    .line 105
    .line 106
    sget-object v6, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->INITIALIZE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 107
    .line 108
    invoke-virtual {p0, v6, v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 119
    .line 120
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->r(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->concat(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 133
    .line 134
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->y(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->l:Lcom/google/common/collect/ImmutableMap;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/CodeBlocks;->parameterNames(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->componentFieldsByImplementation()Lcom/google/common/collect/ImmutableMap;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v5, Ldagger/internal/codegen/writing/c0;

    .line 165
    .line 166
    invoke-direct {v5}, Ldagger/internal/codegen/writing/c0;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/squareup/javapoet/CodeBlock;

    .line 182
    .line 183
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 184
    .line 185
    invoke-static {v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->r(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v7, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 190
    .line 191
    invoke-static {v7}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/squareup/javapoet/CodeBlock;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-static {v3, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_2
    const/4 v2, 0x3

    .line 217
    new-array v2, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v7, v2, v4

    .line 220
    .line 221
    aput-object v8, v2, v1

    .line 222
    .line 223
    aput-object v3, v2, v6

    .line 224
    .line 225
    const-string v1, "$N = new $T($L);"

    .line 226
    .line 227
    invoke-static {v1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CONSTRUCTOR:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, v1, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private D()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->l(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljavax/inject/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->b()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ldagger/internal/codegen/writing/g0;

    .line 18
    .line 19
    invoke-direct {v1}, Ldagger/internal/codegen/writing/g0;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ldagger/internal/codegen/writing/h0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/h0;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private E()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 14
    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->factoryMethod()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ldagger/internal/codegen/writing/f0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/f0;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->M()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private G()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/common/collect/Sets;->newHashSet()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 20
    .line 21
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->entryPointMethods()Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 48
    .line 49
    iget-object v4, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 50
    .line 51
    invoke-static {v4}, Ldagger/internal/codegen/writing/ComponentImplementation;->u(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v0, v4}, Ldagger/internal/codegen/binding/MethodSignature;->forComponentMethod(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/binding/MethodSignature;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->COMPONENT_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 66
    .line 67
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 68
    .line 69
    invoke-static {v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->n(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljavax/inject/Provider;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getComponentMethod(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Lcom/squareup/javapoet/MethodSpec;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0, v4, v3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-void
.end method

.method private H()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->p(Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/google/common/base/Supplier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 36
    .line 37
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 38
    .line 39
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->COMPONENT_SHARD_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 50
    .line 51
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 52
    .line 53
    invoke-static {v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/squareup/javapoet/FieldSpec;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->generate()Lcom/squareup/javapoet/TypeSpec;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 71
    .line 72
    invoke-static {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;->COMPONENT_SHARD_TYPE:Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 77
    .line 78
    invoke-interface {v2, v3, v1}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method private J()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/writing/t0;

    .line 12
    .line 13
    invoke-direct {v1}, Ldagger/internal/codegen/writing/t0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterables;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method private K()Lj$/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/CodeBlock;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 17
    .line 18
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 27
    .line 28
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const-string v1, "onProducerFutureCancelled"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation;->MAY_INTERRUPT_IF_RUNNING_PARAM:Lcom/squareup/javapoet/ParameterSpec;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v1, v2, v3

    .line 47
    .line 48
    const-string v1, "$L.$N($N)"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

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
.end method

.method private L(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/ParameterSpec;",
            ">;",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;",
            "Lcom/google/common/base/Function<",
            "Ljava/lang/String;",
            "Lcom/squareup/javapoet/MethodSpec$Builder;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/MethodSpec;",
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
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/google/common/collect/Lists;->partition(Ljava/util/List;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/n0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p4, p1, p2}, Ldagger/internal/codegen/writing/n0;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/google/common/base/Function;Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    return-object p1
.end method

.method private M()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 17
    .line 18
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->creatorDescriptor()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 41
    .line 42
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->kind()Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->factoryMethod()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->factoryParameters()Lcom/google/common/collect/ImmutableMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v2, Ldagger/internal/codegen/base/ComponentCreatorKind;->BUILDER:Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 72
    .line 73
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 74
    .line 75
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "build"

    .line 80
    .line 81
    move v0, v1

    .line 82
    :goto_1
    invoke-virtual {v2}, Ldagger/internal/codegen/base/ComponentCreatorKind;->methodName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {p0, v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->e0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ldagger/internal/codegen/base/ComponentCreatorKind;->methodName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0, v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->claimMethodName(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 97
    .line 98
    invoke-static {v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->BUILDER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 103
    .line 104
    invoke-virtual {v2}, Ldagger/internal/codegen/base/ComponentCreatorKind;->methodName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v8, 0x2

    .line 113
    new-array v9, v8, [Ljavax/lang/model/element/Modifier;

    .line 114
    .line 115
    sget-object v10, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    aput-object v10, v9, v11

    .line 119
    .line 120
    sget-object v10, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 121
    .line 122
    aput-object v10, v9, v1

    .line 123
    .line 124
    invoke-virtual {v7, v9}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v7, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 133
    .line 134
    invoke-virtual {v7}, Ldagger/internal/codegen/writing/ComponentImplementation;->getCreatorName()Lcom/squareup/javapoet/ClassName;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-array v9, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v7, v9, v11

    .line 141
    .line 142
    const-string v7, "return new $T()"

    .line 143
    .line 144
    invoke-virtual {v3, v7, v9}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v5, v6, v3}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->J()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    const-string v0, "create"

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->e0(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->claimMethodName(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 172
    .line 173
    invoke-static {v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 182
    .line 183
    invoke-static {v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v0, v5}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v5, v8, [Ljavax/lang/model/element/Modifier;

    .line 200
    .line 201
    sget-object v7, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 202
    .line 203
    aput-object v7, v5, v11

    .line 204
    .line 205
    sget-object v7, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 206
    .line 207
    aput-object v7, v5, v1

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2}, Ldagger/internal/codegen/base/ComponentCreatorKind;->typeName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-array v5, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v2, v5, v11

    .line 220
    .line 221
    aput-object v4, v5, v1

    .line 222
    .line 223
    const-string v1, "return new $L().$L()"

    .line 224
    .line 225
    invoke-virtual {v0, v1, v5}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v3, v6, v0}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    return-void
.end method

.method private N()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Only the componentShard can create other shards."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 13
    .line 14
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ldagger/internal/codegen/writing/GeneratedImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 23
    .line 24
    invoke-static {v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 34
    .line 35
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, "Shard"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Ldagger/internal/codegen/writing/GeneratedImplementation;->getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/ClassName;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private O(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 15
    .line 16
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->graph()Ldagger/internal/codegen/binding/BindingGraph;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Ldagger/internal/codegen/xprocessing/MethodSpecs;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p1, Lcom/squareup/javapoet/MethodSpec$Builder;->parameters:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Ldagger/internal/codegen/writing/k0;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ldagger/internal/codegen/writing/k0;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 61
    .line 62
    invoke-virtual {v2}, Ldagger/internal/codegen/writing/ComponentImplementation;->creatorComponentFields()Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ldagger/internal/codegen/writing/l0;

    .line 71
    .line 72
    invoke-direct {v3}, Ldagger/internal/codegen/writing/l0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p1, Lcom/squareup/javapoet/MethodSpec$Builder;->parameters:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->parameterNames(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x2

    .line 108
    new-array v2, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    aput-object v0, v2, v3

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    aput-object v1, v2, v0

    .line 115
    .line 116
    const-string v0, "return new $T($L)"

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 122
    .line 123
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 132
    .line 133
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->COMPONENT_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private static synthetic U(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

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
    sget-object v2, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private synthetic V(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p1, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->COMPONENT_REQUIREMENT_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/squareup/javapoet/FieldSpec;->toBuilder()Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string p3, "this"

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, p3, v0}, Lcom/squareup/javapoet/FieldSpec$Builder;->initializer(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object p2, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->COMPONENT_REQUIREMENT_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    new-array p2, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p3, p2, v1

    .line 47
    .line 48
    const-string v0, "this.$1N = $1N"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 51
    .line 52
    .line 53
    iget-object p2, p3, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 54
    .line 55
    iget-object p3, p3, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 56
    .line 57
    new-array v0, v1, [Ljavax/lang/model/element/Modifier;

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic W(Lcom/google/common/base/Function;Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;)Lcom/squareup/javapoet/MethodSpec;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getUniqueMethodName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [Ljavax/lang/model/element/Modifier;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sget-object v1, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 16
    .line 17
    aput-object v1, p2, v0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p4}, Ldagger/internal/codegen/javapoet/CodeBlocks;->concat(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private static synthetic X(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static synthetic Y(Lcom/squareup/javapoet/TypeSpec$Builder;Ljavax/lang/model/element/Modifier;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljavax/lang/model/element/Modifier;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic Z(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "Param"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/google/common/base/Function;Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;)Lcom/squareup/javapoet/MethodSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->W(Lcom/google/common/base/Function;Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a0(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->t(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 8
    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v2, v3, v4

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const-string p1, "The method %s.%s() conflicts with a method of the same name Dagger is trying to generate as a way to instantiate the component. Please choose a different name for your method."

    .line 35
    .line 36
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/CancellationPolicy;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/CancellationPolicy;->PROPAGATE:Ldagger/internal/codegen/binding/CancellationPolicy;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private b0()Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljavax/lang/model/element/Modifier;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->k(Ldagger/internal/codegen/writing/ComponentImplementation;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 17
    .line 18
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPublic()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 33
    .line 34
    sget-object v1, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_2
    sget-object v0, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_1
    sget-object v0, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 49
    .line 50
    sget-object v1, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 51
    .line 52
    sget-object v2, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->e:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private c0()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 14
    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->m(Ldagger/internal/codegen/writing/ComponentImplementation;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->cancellationPolicy()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ldagger/internal/codegen/writing/o0;

    .line 34
    .line 35
    invoke-direct {v1}, Ldagger/internal/codegen/writing/o0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method public static synthetic d(Lcom/squareup/javapoet/MethodSpec$Builder;Lcom/squareup/javapoet/ParameterSpec;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-class v1, Ldagger/internal/Preconditions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string p1, "$T.checkNotNull($N)"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private d0(Ldagger/internal/codegen/binding/BindingRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p2, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p2, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 21
    .line 22
    sget-object v1, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->kindName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, v1, p1}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getUniqueMethodName(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public static synthetic e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private e0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ldagger/internal/codegen/writing/p0;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ldagger/internal/codegen/writing/p0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ldagger/internal/codegen/writing/q0;

    .line 29
    .line 30
    invoke-direct {v0}, Ldagger/internal/codegen/writing/q0;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ldagger/internal/codegen/writing/r0;

    .line 38
    .line 39
    invoke-direct {v0}, Ldagger/internal/codegen/writing/r0;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ldagger/internal/codegen/writing/s0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ldagger/internal/codegen/writing/s0;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a0(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    return-void
.end method

.method public static synthetic h(Lcom/squareup/javapoet/TypeSpec$Builder;Ljavax/lang/model/element/Modifier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->Y(Lcom/squareup/javapoet/TypeSpec$Builder;Ljavax/lang/model/element/Modifier;)V

    return-void
.end method

.method public static synthetic i(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/binding/ComponentRequirement;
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

.method public static synthetic j(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/internal/codegen/binding/ModuleDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->moduleElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/JavaPoetExtKt;->addOriginatingElement(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic k(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/squareup/javapoet/TypeSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;->COMPONENT_CREATOR:Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic l(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic m(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->Z(Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->X(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->U(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "$N"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic q(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->V(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ComponentImplementation;Lcom/squareup/javapoet/FieldSpec;)V

    return-void
.end method

.method public static synthetic r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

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

.method public static synthetic s(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->O(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    return-void
.end method

.method static synthetic t(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->N()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic u(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Ldagger/internal/codegen/base/UniqueNameSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->b:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Ldagger/internal/codegen/base/UniqueNameSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->c:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private z()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onProducerFutureCancelled"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljavax/lang/model/element/Modifier;

    .line 9
    .line 10
    sget-object v4, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v3, v5

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v3, Ljava/lang/Override;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Ldagger/internal/codegen/writing/ComponentImplementation;->MAY_INTERRUPT_IF_RUNNING_PARAM:Lcom/squareup/javapoet/ParameterSpec;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 39
    .line 40
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->s(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/CodeBlocks;->concat(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v4, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->i:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 69
    .line 70
    invoke-static {v4}, Ldagger/internal/codegen/writing/ComponentImplementation;->s(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v7, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 75
    .line 76
    invoke-static {v7}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v8, 0x3

    .line 85
    new-array v8, v8, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v7, v8, v5

    .line 88
    .line 89
    aput-object v0, v8, v2

    .line 90
    .line 91
    aput-object v3, v8, v6

    .line 92
    .line 93
    const-string v0, "$N.$N($N);"

    .line 94
    .line 95
    invoke-static {v0, v8}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->i:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/16 v7, 0x19

    .line 121
    .line 122
    if-ge v4, v7, :cond_3

    .line 123
    .line 124
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/CodeBlocks;->concat(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Ldagger/internal/codegen/writing/i0;

    .line 141
    .line 142
    invoke-direct {v4}, Ldagger/internal/codegen/writing/i0;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "cancelProducers"

    .line 146
    .line 147
    invoke-direct {p0, v7, v3, v0, v4}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->L(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/List;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/squareup/javapoet/MethodSpec;

    .line 166
    .line 167
    new-array v4, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v3, v4, v5

    .line 170
    .line 171
    sget-object v7, Ldagger/internal/codegen/writing/ComponentImplementation;->MAY_INTERRUPT_IF_RUNNING_PARAM:Lcom/squareup/javapoet/ParameterSpec;

    .line 172
    .line 173
    aput-object v7, v4, v2

    .line 174
    .line 175
    const-string v7, "$N($N)"

    .line 176
    .line 177
    invoke-virtual {v1, v7, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 178
    .line 179
    .line 180
    sget-object v4, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CANCELLATION_LISTENER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 181
    .line 182
    invoke-virtual {p0, v4, v3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    :goto_3
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->K()Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    new-instance v2, Ldagger/internal/codegen/writing/j0;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Ldagger/internal/codegen/writing/j0;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CANCELLATION_LISTENER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p0, v0, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method B(Lcom/squareup/javapoet/CodeBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method F(Lcom/squareup/javapoet/CodeBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method I(Lcom/google/common/base/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Supplier<",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method P(Ldagger/internal/codegen/model/Key;)Lcom/squareup/javapoet/ClassName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->i(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentNames;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 8
    .line 9
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/writing/ComponentNames;->j(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/model/Key;)Lcom/squareup/javapoet/ClassName;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->componentFieldsByImplementation()Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ldagger/internal/codegen/writing/z0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/z0;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->q:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->e:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method R(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->b:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method S(Ldagger/internal/codegen/binding/BindingRequest;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/binding/KeyVariableNamer;->name(Ldagger/internal/codegen/model/Key;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->d0(Ldagger/internal/codegen/binding/BindingRequest;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method T(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->m:Lcom/google/common/collect/ListMultimap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->n:Lcom/google/common/collect/ListMultimap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->o:Lcom/google/common/collect/ListMultimap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public claimMethodName(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->c:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->claim(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public componentFieldsByImplementation()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->z(Ldagger/internal/codegen/writing/ComponentImplementation;)Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public generate()Lcom/squareup/javapoet/TypeSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 8
    .line 9
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->u(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->KSP:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 22
    .line 23
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->modules()Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ldagger/internal/codegen/writing/b0;

    .line 40
    .line 41
    invoke-direct {v2}, Ldagger/internal/codegen/writing/b0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ldagger/internal/codegen/writing/m0;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/m0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 63
    .line 64
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Ldagger/internal/codegen/javapoet/TypeSpecs;->addSupertype(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->D()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->E()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->G()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->A()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->H()V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->C()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 94
    .line 95
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->isProduction()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->i:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    :cond_3
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 124
    .line 125
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->u(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->CANCELLATION_LISTENER:Lcom/squareup/javapoet/ClassName;

    .line 130
    .line 131
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Ldagger/internal/codegen/javapoet/TypeSpecs;->addSupertype(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->z()V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->b0()Lcom/google/common/collect/ImmutableSet;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v2, Ldagger/internal/codegen/writing/u0;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/u0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->m:Lcom/google/common/collect/ListMultimap;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/google/common/collect/ListMultimap;->asMap()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Ldagger/internal/codegen/writing/v0;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/v0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->n:Lcom/google/common/collect/ListMultimap;

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/google/common/collect/ListMultimap;->asMap()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Ldagger/internal/codegen/writing/w0;

    .line 185
    .line 186
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/w0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->o:Lcom/google/common/collect/ListMultimap;

    .line 193
    .line 194
    invoke-interface {v1}, Lcom/google/common/collect/ListMultimap;->asMap()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Ldagger/internal/codegen/writing/x0;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Ldagger/internal/codegen/writing/x0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->p:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Ldagger/internal/codegen/writing/y0;

    .line 217
    .line 218
    invoke-direct {v2}, Ldagger/internal/codegen/writing/y0;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Ldagger/internal/codegen/base/e1;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Ldagger/internal/codegen/base/e1;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 234
    .line 235
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->j(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->generatedClassExtendsComponent()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 252
    .line 253
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ldagger/internal/codegen/model/ComponentPath;->atRoot()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 268
    .line 269
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;->COMPONENT_IMPL:Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v1, v2, v0}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 283
    .line 284
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->x(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ldagger/internal/codegen/writing/GeneratedImplementation;->generate()Lcom/squareup/javapoet/TypeSpec;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_5
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method

.method public getComponentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLazyClassKeyProviders()Ldagger/internal/codegen/writing/LazyClassKeyProviders;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->h:Ldagger/internal/codegen/writing/LazyClassKeyProviders;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParameterName(Ldagger/internal/codegen/binding/ComponentRequirement;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->l:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/squareup/javapoet/ParameterSpec;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/squareup/javapoet/ParameterSpec;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1
.end method

.method public getSwitchingProviders()Ldagger/internal/codegen/writing/r5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->g:Ldagger/internal/codegen/writing/r5;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->d:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getUniqueFieldNameForAssistedParam(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->j:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getJvmName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->j:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getUniqueMethodName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->c:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->v(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isComponentShard()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->y(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public shardFieldReference()Lcom/squareup/javapoet/CodeBlock;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 10
    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 22
    .line 23
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->y(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 28
    .line 29
    sget-object v4, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 30
    .line 31
    iget-object v5, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v4, v5}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->a:Lcom/squareup/javapoet/ClassName;

    .line 46
    .line 47
    new-array v4, v2, [Ljavax/lang/model/element/Modifier;

    .line 48
    .line 49
    sget-object v5, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 50
    .line 51
    aput-object v5, v4, v1

    .line 52
    .line 53
    invoke-static {v3, v0, v4}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 62
    .line 63
    invoke-static {v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 77
    .line 78
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 84
    .line 85
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 90
    .line 91
    invoke-static {v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->A(Ldagger/internal/codegen/writing/ComponentImplementation;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x2

    .line 100
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v4, v1

    .line 103
    .line 104
    aput-object v3, v4, v2

    .line 105
    .line 106
    const-string v0, "$L.$N"

    .line 107
    .line 108
    invoke-static {v0, v4}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->r:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 6
    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->u(Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/langmodel/Accessibility;->accessibleTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method y(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/CodeBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
