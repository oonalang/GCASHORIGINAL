.class final Ldagger/internal/codegen/writing/ProviderInstanceSupplier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProviderInstanceSupplier$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/writing/e;)V
    .locals 2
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
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/writing/y5;->c(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4, p1, p3}, Ldagger/internal/codegen/writing/e;->b(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_1
    invoke-direct {v0, p2, p1, p3}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldagger/internal/codegen/writing/ProviderInstanceSupplier;->a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 28
    .line 29
    return-void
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProviderInstanceSupplier;->a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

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
