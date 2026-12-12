.class Ldagger/internal/codegen/validation/l0$a;
.super Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

.field final synthetic g:Ldagger/internal/codegen/validation/l0;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/l0;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/l0$a;->g:Ldagger/internal/codegen/validation/l0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;-><init>(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/l0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return-void
.end method

.method private o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isPrimitive(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    return-object p1
.end method


# virtual methods
.method protected checkParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->checkParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/validation/l0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 5
    .line 6
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Ldagger/internal/codegen/validation/l0$a;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ldagger/internal/codegen/validation/l0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 19
    .line 20
    invoke-static {v2}, Ldagger/internal/codegen/base/ContributionType;->fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Ldagger/internal/codegen/base/ContributionType;->SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 39
    .line 40
    const-string v4, "@Binds @ElementsIntoSet methods must return a Set and take a Set parameter"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Ldagger/internal/codegen/validation/l0$a;->g:Ldagger/internal/codegen/validation/l0;

    .line 46
    .line 47
    invoke-static {v3}, Ldagger/internal/codegen/validation/l0;->n(Ldagger/internal/codegen/validation/l0;)Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v1, v0, v2}, Ldagger/internal/codegen/binding/BindsTypeChecker;->isAssignable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/base/ContributionType;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Ldagger/internal/codegen/validation/l0$a;->g:Ldagger/internal/codegen/validation/l0;

    .line 58
    .line 59
    invoke-static {v2}, Ldagger/internal/codegen/validation/l0;->o(Ldagger/internal/codegen/validation/l0;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "return type"

    .line 64
    .line 65
    iget-object v4, p0, Ldagger/internal/codegen/validation/l0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeHierarchyOf(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ldagger/internal/codegen/validation/l0$a;->g:Ldagger/internal/codegen/validation/l0;

    .line 71
    .line 72
    invoke-static {v0}, Ldagger/internal/codegen/validation/l0;->o(Ldagger/internal/codegen/validation/l0;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "parameter"

    .line 77
    .line 78
    invoke-virtual {v0, v2, p1, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeHierarchyOf(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 82
    .line 83
    const-string v0, "@Binds methods\' parameter type must be assignable to the return type"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method protected checkParameters()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/l0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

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
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 15
    .line 16
    iget-object v1, p0, Ldagger/internal/codegen/validation/l0$a;->g:Ldagger/internal/codegen/validation/l0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "must have exactly one parameter, whose type is assignable to the return type"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-super {p0}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;->checkParameters()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
