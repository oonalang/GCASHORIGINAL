.class final Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;
.super Ldagger/internal/codegen/writing/p2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final e:Ldagger/internal/codegen/model/Key;

.field private final f:Ldagger/internal/codegen/writing/p4;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;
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
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/writing/p2;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;->e:Ldagger/internal/codegen/model/Key;

    .line 15
    .line 16
    new-instance p1, Ldagger/internal/codegen/writing/p4;

    .line 17
    .line 18
    invoke-direct {p1, p2, p3}, Ldagger/internal/codegen/writing/p4;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;->f:Ldagger/internal/codegen/writing/p4;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic e(Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Ldagger/internal/codegen/writing/y4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ldagger/internal/codegen/writing/p2;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 6
    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;->e:Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v4, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v3, v4

    .line 23
    .line 24
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation;->MAY_INTERRUPT_IF_RUNNING_PARAM:Lcom/squareup/javapoet/ParameterSpec;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v2, v3, v4

    .line 28
    .line 29
    const-string v2, "$T.cancel($L, $N);"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->y(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/CodeBlock;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;->f:Ldagger/internal/codegen/writing/p4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, p1, v1}, Ldagger/internal/codegen/writing/p4;->c(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/writing/v4;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Ldagger/internal/codegen/writing/v4;-><init>(Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/internal/codegen/javapoet/Expression;

    .line 21
    .line 22
    return-object p1
.end method

.method protected c()Ldagger/internal/codegen/binding/FrameworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/FrameworkType;->PRODUCER_NODE:Ldagger/internal/codegen/binding/FrameworkType;

    .line 2
    .line 3
    return-object v0
.end method
