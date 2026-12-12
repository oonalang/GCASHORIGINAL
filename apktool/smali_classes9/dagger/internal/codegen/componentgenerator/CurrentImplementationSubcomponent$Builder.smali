.class public interface abstract Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Subcomponent$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract bindingGraph(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .annotation runtime Ldagger/BindsInstance;
    .end annotation
.end method

.method public abstract build()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;
.end method

.method public abstract parentImplementation(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .param p1    # Lj$/util/Optional;
        .annotation runtime Ldagger/internal/codegen/writing/ParentComponent;
        .end annotation
    .end param
    .annotation runtime Ldagger/BindsInstance;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;)",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;"
        }
    .end annotation
.end method

.method public abstract parentRequestRepresentations(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .param p1    # Lj$/util/Optional;
        .annotation runtime Ldagger/internal/codegen/writing/ParentComponent;
        .end annotation
    .end param
    .annotation runtime Ldagger/BindsInstance;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;)",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;"
        }
    .end annotation
.end method

.method public abstract parentRequirementExpressions(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .param p1    # Lj$/util/Optional;
        .annotation runtime Ldagger/internal/codegen/writing/ParentComponent;
        .end annotation
    .end param
    .annotation runtime Ldagger/BindsInstance;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;)",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;"
        }
    .end annotation
.end method
