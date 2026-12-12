.class Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;
.super Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/validation/BindingElementValidator<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        ">.ElementValidator;"
    }
.end annotation


# instance fields
.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

.field final synthetic e:Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;->e:Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bindingElementType()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected checkAdditionalProperties()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 14
    .line 15
    const-string v1, "@BindsInstance parameters may only be used in abstract methods"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 21
    .line 22
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 27
    .line 28
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 49
    .line 50
    const-string v1, "@BindsInstance parameters may not be used in methods with a void, array or primitive return type"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
