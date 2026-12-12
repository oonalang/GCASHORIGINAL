.class final Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final c:Lcom/squareup/javapoet/ClassName;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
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
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 11
    .line 12
    iput-object p2, p0, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 13
    .line 14
    invoke-virtual {p3}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;->c:Lcom/squareup/javapoet/ClassName;

    .line 19
    .line 20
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 14
    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;->c:Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    const-string v3, "Anonymous"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->getDependencyExpression(Ldagger/internal/codegen/binding/BindingRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/CodeBlocks;->anonymousProvider(Ldagger/internal/codegen/javapoet/Expression;)Lcom/squareup/javapoet/CodeBlock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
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
