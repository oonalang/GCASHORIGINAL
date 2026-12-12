.class final Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/l4;

.field private final b:Ldagger/internal/codegen/binding/OptionalBinding;

.field private final c:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final d:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/OptionalBinding;Ldagger/internal/codegen/writing/l4;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/OptionalBinding;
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
    iput-object p2, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->a:Ldagger/internal/codegen/writing/l4;

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->b:Ldagger/internal/codegen/binding/OptionalBinding;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->d:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->b:Ldagger/internal/codegen/binding/OptionalBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/OptionalBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->a:Ldagger/internal/codegen/writing/l4;

    .line 14
    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->b:Ldagger/internal/codegen/binding/OptionalBinding;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/l4;->d(Ldagger/internal/codegen/binding/OptionalBinding;)Lcom/squareup/javapoet/CodeBlock;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->a:Ldagger/internal/codegen/writing/l4;

    .line 23
    .line 24
    iget-object v1, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->b:Ldagger/internal/codegen/binding/OptionalBinding;

    .line 25
    .line 26
    iget-object v2, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->d:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 27
    .line 28
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/OptionalBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ldagger/internal/codegen/model/DependencyRequest;

    .line 37
    .line 38
    invoke-virtual {v3}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->b:Ldagger/internal/codegen/binding/OptionalBinding;

    .line 43
    .line 44
    invoke-virtual {v4}, Ldagger/internal/codegen/binding/Binding;->frameworkType()Ldagger/internal/codegen/binding/FrameworkType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 53
    .line 54
    iget-object v5, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;->b:Ldagger/internal/codegen/binding/OptionalBinding;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/writing/l4;->g(Ldagger/internal/codegen/binding/OptionalBinding;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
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
