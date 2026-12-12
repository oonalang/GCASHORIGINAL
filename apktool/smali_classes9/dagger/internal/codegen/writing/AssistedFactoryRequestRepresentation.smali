.class final Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/AssistedFactoryBinding;

.field private final b:Ldagger/internal/codegen/binding/BindingGraph;

.field private final c:Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

.field private final d:Ldagger/internal/codegen/writing/ComponentImplementation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/AssistedFactoryBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/AssistedFactoryBinding;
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
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->a:Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 11
    .line 12
    iput-object p2, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 15
    .line 16
    iput-object p4, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->c:Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

    .line 17
    .line 18
    return-void
.end method

.method private c(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/javapoet/Expression;)Lcom/squareup/javapoet/TypeSpec;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->a:Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 12
    .line 13
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->a:Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedFactoryMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v1}, Ldagger/internal/codegen/xprocessing/MethodSpecs;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v6, ""

    .line 47
    .line 48
    invoke-static {v6, v5}, Lcom/squareup/javapoet/TypeSpec;->anonymousClassBuilder(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v6, v3, Lcom/squareup/javapoet/MethodSpec;->modifiers:Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v6, v3, Lcom/squareup/javapoet/MethodSpec;->typeVariables:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v6, v3, Lcom/squareup/javapoet/MethodSpec;->returnType:Lcom/squareup/javapoet/TypeName;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v6, v3, Lcom/squareup/javapoet/MethodSpec;->annotations:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotations(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v3, Lcom/squareup/javapoet/MethodSpec;->exceptions:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addExceptions(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->a:Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 91
    .line 92
    iget-object v6, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v3, p1}, Ldagger/internal/codegen/writing/a;->a(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)Lcom/google/common/collect/ImmutableList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/4 v2, 0x1

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p2, v2, v4

    .line 114
    .line 115
    const-string p2, "return $L"

    .line 116
    .line 117
    invoke-virtual {p1, p2, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v5, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isInterface()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_1

    .line 134
    .line 135
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->a:Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/AssistedFactoryBinding;->assistedInjectKey()Ldagger/internal/codegen/model/Key;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/BindingGraph;->localContributionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "assisted factory should have a dependency on an assisted injection binding"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->c:Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/ClassName;->peerClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldagger/internal/codegen/binding/Binding;

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;->c(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/javapoet/Expression;)Lcom/squareup/javapoet/TypeSpec;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p1, v0, v2

    .line 63
    .line 64
    const-string p1, "$L"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
