.class final Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/DelegateBinding;

.field private final b:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/DelegateBinding;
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
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 11
    .line 12
    iput-object p2, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/DelegateBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 12
    .line 13
    iget-object v1, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 20
    .line 21
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/Binding;->frameworkType()Ldagger/internal/codegen/binding/FrameworkType;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 30
    .line 31
    iget-object v3, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;->a:Ldagger/internal/codegen/binding/DelegateBinding;

    .line 50
    .line 51
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/Binding;->frameworkType()Ldagger/internal/codegen/binding/FrameworkType;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/FrameworkType;->frameworkClassName()Lcom/squareup/javapoet/ClassName;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Ldagger/internal/codegen/javapoet/CodeBlocks;->cast(Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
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
