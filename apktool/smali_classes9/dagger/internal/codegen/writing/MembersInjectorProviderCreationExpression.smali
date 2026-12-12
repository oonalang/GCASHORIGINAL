.class final Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final c:Ldagger/internal/codegen/binding/MembersInjectorBinding;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MembersInjectorBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/MembersInjectorBinding;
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
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 9
    .line 10
    iput-object v0, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->c:Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 23
    .line 24
    iput-object p1, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 25
    .line 26
    return-void
.end method

.method private c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->c:Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/MembersInjectorBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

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
    new-instance v1, Ldagger/internal/codegen/binding/t7;

    .line 12
    .line 13
    invoke-direct {v1}, Ldagger/internal/codegen/binding/t7;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ldagger/internal/codegen/binding/f8;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ldagger/internal/codegen/binding/f8;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->c:Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    iget-object v1, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->c:Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 26
    .line 27
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/MembersInjectorBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const-string v4, "$T.create($L)"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v6, Ldagger/internal/codegen/javapoet/TypeNames;->MEMBERS_INJECTORS:Lcom/squareup/javapoet/ClassName;

    .line 49
    .line 50
    aput-object v6, v1, v5

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    const-string v0, "$T.<$T>noOp()"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move v1, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move v1, v5

    .line 67
    :goto_1
    invoke-direct {p0, v0}, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move v1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v6, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 88
    .line 89
    iget-object v7, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->c:Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 90
    .line 91
    iget-object v8, p0, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 92
    .line 93
    invoke-virtual {v8}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6, v7, v8}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->i(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-array v7, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v7, v5

    .line 104
    .line 105
    aput-object v6, v7, v3

    .line 106
    .line 107
    invoke-static {v4, v7}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    sget-object v6, Ldagger/internal/codegen/javapoet/TypeNames;->INSTANCE_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 112
    .line 113
    new-array v7, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v6, v7, v5

    .line 116
    .line 117
    aput-object v0, v7, v3

    .line 118
    .line 119
    invoke-static {v4, v7}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-array v1, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v1, v5

    .line 128
    .line 129
    aput-object v0, v1, v3

    .line 130
    .line 131
    const-string v0, "($T) $L"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_3
    return-object v0
.end method

.method public synthetic b()Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/n2;->a(Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method
