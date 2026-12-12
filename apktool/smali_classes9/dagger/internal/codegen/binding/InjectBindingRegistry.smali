.class public interface abstract Ldagger/internal/codegen/binding/InjectBindingRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract generateSourcesForRequiredBindings(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ldagger/internal/codegen/base/SourceFileGenerationException;
        }
    .end annotation
.end method

.method public abstract getOrFindInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOrFindMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOrFindMembersInjectorBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectorBinding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tryRegisterInjectConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Lj$/util/Optional;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tryRegisterInjectField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tryRegisterInjectMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Lj$/util/Optional;
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;"
        }
    .end annotation
.end method
