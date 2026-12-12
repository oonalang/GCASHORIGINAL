.class final Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/v5;)V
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
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getSwitchingProviders()Ldagger/internal/codegen/writing/r5;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p4, p1}, Ldagger/internal/codegen/writing/v5;->a(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/y4;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p2, p1, p4}, Ldagger/internal/codegen/writing/r5;->h(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p4, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier;->c(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p4, p3, p1, p2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier;->a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ldagger/internal/codegen/model/Scope;

    .line 20
    .line 21
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Scope;->isReusable()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->SINGLE_CHECK:Lcom/squareup/javapoet/ClassName;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->DOUBLE_CHECK:Lcom/squareup/javapoet/ClassName;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->SINGLE_CHECK:Lcom/squareup/javapoet/ClassName;

    .line 34
    .line 35
    :goto_1
    invoke-interface {p1}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;->a()Lcom/squareup/javapoet/CodeBlock;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    aput-object p1, v0, p0

    .line 47
    .line 48
    const-string p0, "$T.provider($L)"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private c(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_FACTORY:Ldagger/internal/codegen/model/BindingKind;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_1
    new-instance v0, Ldagger/internal/codegen/writing/o5;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Ldagger/internal/codegen/writing/o5;-><init>(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public a()Ldagger/internal/codegen/writing/m3;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier;->a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;->a()Ldagger/internal/codegen/writing/m3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
