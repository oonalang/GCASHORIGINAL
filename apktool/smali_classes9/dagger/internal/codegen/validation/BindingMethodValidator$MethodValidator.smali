.class public abstract Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
.super Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindingMethodValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "MethodValidator"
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

.field final synthetic e:Ldagger/internal/codegen/validation/BindingMethodValidator;


# direct methods
.method protected constructor <init>(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return-void
.end method

.method private i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Ldagger/internal/codegen/validation/BindingMethodValidator$a;->a:[I

    .line 8
    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 10
    .line 11
    invoke-static {v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->h(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 32
    .line 33
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 34
    .line 35
    const-string v2, "cannot be abstract"

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 50
    .line 51
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 52
    .line 53
    const-string v2, "must be abstract"

    .line 54
    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private j()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XMethodElements;->getEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 18
    .line 19
    invoke-static {v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->g(Ldagger/internal/codegen/validation/BindingMethodValidator;)Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ldagger/internal/codegen/xprocessing/XElements;->hasAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 30
    .line 31
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 32
    .line 33
    invoke-static {v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->g(Ldagger/internal/codegen/validation/BindingMethodValidator;)Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ldagger/internal/codegen/validation/f0;

    .line 42
    .line 43
    invoke-direct {v3}, Ldagger/internal/codegen/validation/f0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, " or @"

    .line 51
    .line 52
    invoke-static {v3}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v2, v3, v4

    .line 65
    .line 66
    const-string v2, "can only be present within a @%s"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->isExtensionFunction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "can not be an extension function"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private l()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "cannot be private"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private m()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/BindingMethodValidator;->i(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 8
    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 10
    .line 11
    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->checkThrows(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private n()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XMethodElements;->hasTypeParameters(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "may not have type parameters"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method protected final bindingElementType()Lj$/util/Optional;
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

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

.method protected checkAdditionalMethodProperties()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected final checkAdditionalProperties()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->j()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->n()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->l()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->i()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->checkParameters()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->checkAdditionalMethodProperties()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected checkParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->e:Ldagger/internal/codegen/validation/BindingMethodValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/BindingMethodValidator;->j(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/internal/codegen/validation/r2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 8
    .line 9
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Ldagger/internal/codegen/validation/r2;->e(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected checkParameters()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->checkParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method
