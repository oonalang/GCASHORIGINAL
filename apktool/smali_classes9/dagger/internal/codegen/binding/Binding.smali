.class public abstract Ldagger/internal/codegen/binding/Binding;
.super Ldagger/internal/codegen/binding/BindingDeclaration;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract bindingType()Ldagger/internal/codegen/binding/BindingType;
.end method

.method public abstract dependencies()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end method

.method public final frameworkType()Ldagger/internal/codegen/binding/FrameworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/binding/FrameworkType;->forBindingType(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/FrameworkType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract isNullable()Z
.end method

.method public abstract kind()Ldagger/internal/codegen/model/BindingKind;
.end method

.method public abstract requiresModuleInstance()Z
.end method

.method public abstract scope()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unresolved()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;"
        }
    .end annotation
.end method
