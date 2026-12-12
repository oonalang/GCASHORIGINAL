.class final Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/y4;

.field private final b:Lcom/squareup/javapoet/ClassName;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/y4;Lcom/squareup/javapoet/ClassName;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/writing/y4;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/javapoet/ClassName;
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;->a:Ldagger/internal/codegen/writing/y4;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;->b:Lcom/squareup/javapoet/ClassName;

    .line 7
    .line 8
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
    sget-object v0, Ldagger/internal/codegen/binding/FrameworkType;->PROVIDER:Ldagger/internal/codegen/binding/FrameworkType;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;->a:Ldagger/internal/codegen/writing/y4;

    .line 6
    .line 7
    iget-object v3, p0, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;->b:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/binding/FrameworkType;->to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public b()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Lcom/squareup/javapoet/ClassName;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
