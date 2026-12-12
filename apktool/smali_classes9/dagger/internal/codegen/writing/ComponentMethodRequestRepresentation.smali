.class final Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;
.super Ldagger/internal/codegen/writing/z3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final c:Ldagger/internal/codegen/writing/y4;

.field private final d:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/writing/y4;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;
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
    invoke-virtual {p3}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p4}, Ldagger/internal/codegen/writing/z3;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/writing/y4;

    .line 13
    .line 14
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/y4;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 21
    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 23
    .line 24
    iput-object p3, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/y4;

    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->d:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Ldagger/internal/codegen/writing/y4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Ldagger/internal/codegen/writing/z3;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method protected d()Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string v0, "$N()"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected e()Ldagger/internal/codegen/javapoet/ExpressionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
