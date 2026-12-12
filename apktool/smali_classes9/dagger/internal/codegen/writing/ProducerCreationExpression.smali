.class final Ldagger/internal/codegen/writing/ProducerCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final c:Ldagger/internal/codegen/binding/ProductionBinding;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ProductionBinding;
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
    check-cast v0, Ldagger/internal/codegen/binding/ProductionBinding;

    .line 9
    .line 10
    iput-object v0, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->c:Ldagger/internal/codegen/binding/ProductionBinding;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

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
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 25
    .line 26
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->c:Ldagger/internal/codegen/binding/ProductionBinding;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 8
    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->c:Ldagger/internal/codegen/binding/ProductionBinding;

    .line 10
    .line 11
    iget-object v3, p0, Ldagger/internal/codegen/writing/ProducerCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 12
    .line 13
    invoke-virtual {v3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->i(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    const-string v0, "$T.create($L)"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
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
