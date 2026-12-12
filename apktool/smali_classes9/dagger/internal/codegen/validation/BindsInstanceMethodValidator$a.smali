.class Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;
.super Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/validation/BindingElementValidator<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        ">.ElementValidator;"
    }
.end annotation


# instance fields
.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

.field final synthetic e:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->e:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;Ldagger/internal/codegen/base/ModuleAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->h(Ldagger/internal/codegen/base/ModuleAnnotation;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic j(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;Ldagger/internal/codegen/base/ComponentAnnotation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->simpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string p1, "@BindsInstance methods should not be included in @%1$ss. Did you mean to put it in a @%1$s.Builder?"

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected bindingElementType()Lj$/util/Optional;
    .locals 3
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 19
    .line 20
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method protected checkAdditionalProperties()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    const-string v1, "@BindsInstance methods must be abstract"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 17
    .line 18
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 30
    .line 31
    const-string v1, "@BindsInstance methods should have exactly one parameter for the bound type"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 37
    .line 38
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XMethodElements;->getEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->e:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 43
    .line 44
    invoke-static {v1}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->g(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Ldagger/internal/codegen/base/ModuleAnnotation;->moduleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ldagger/internal/codegen/validation/j0;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Ldagger/internal/codegen/validation/j0;-><init>(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;->e:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 61
    .line 62
    invoke-static {v1}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->g(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ldagger/internal/codegen/base/ComponentAnnotation;->anyComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ldagger/internal/codegen/validation/k0;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/k0;-><init>(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
