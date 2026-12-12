.class public interface abstract Ldagger/spi/model/Binding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/model/BindingGraph$MaybeBinding;


# virtual methods
.method public abstract binding()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/Binding;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract bindingElement()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract componentPath()Ldagger/spi/model/ComponentPath;
.end method

.method public abstract contributingModule()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/DaggerTypeElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dependencies()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isNullable()Z
.end method

.method public abstract isProduction()Z
.end method

.method public abstract kind()Ldagger/spi/model/BindingKind;
.end method

.method public abstract requiresModuleInstance()Z
.end method

.method public abstract scope()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/model/Scope;",
            ">;"
        }
    .end annotation
.end method
