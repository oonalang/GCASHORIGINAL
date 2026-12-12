.class public final Ldagger/internal/codegen/xprocessing/XElements;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/IllegalStateException;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "No enclosing TypeElement for: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static asConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static asEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static asField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static asMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static asTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public static asVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isVariableElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic b(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;

    .line 2
    .line 3
    const-string v1, "Element %s does not have modifiers"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;

    .line 9
    .line 10
    return-object p0
.end method

.method public static closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/xprocessing/f;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldagger/internal/codegen/xprocessing/f;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 15
    .line 16
    return-object p0
.end method

.method private static d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->isContinuationParam()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->isReceiverParam()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->isKotlinPropertyParam()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->isKotlinPropertyMethod()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    return v1
.end method

.method private static e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static getAllAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
            "Ljava/util/Collection<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldagger/internal/codegen/xprocessing/g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ldagger/internal/codegen/xprocessing/g;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ldagger/internal/codegen/xprocessing/h;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ldagger/internal/codegen/xprocessing/h;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 35
    .line 36
    return-object p0
.end method

.method public static getAnnotatedAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Lcom/squareup/javapoet/ClassName;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAllAnnotations()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ldagger/internal/codegen/xprocessing/i;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ldagger/internal/codegen/xprocessing/i;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    return-object p0
.end method

.method public static getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
            "Ljava/util/Collection<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 3
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ldagger/internal/codegen/xprocessing/g;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/xprocessing/g;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 4
    new-instance v0, Ldagger/internal/codegen/xprocessing/h;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/xprocessing/h;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;[Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
            "[",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    invoke-static {p0, p1}, Ldagger/internal/codegen/xprocessing/XElements;->getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isClass()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p0, "CLASS"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isInterface()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string p0, "INTERFACE"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isAnnotationClass()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    const-string p0, "ANNOTATION_TYPE"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isEnum(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-string p0, "ENUM"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const-string p0, "ENUM_CONSTANT"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const-string p0, "CONSTRUCTOR"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    const-string p0, "METHOD"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_7
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    const-string p0, "FIELD"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_8
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    const-string p0, "PARAMETER"

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_9
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    const-string p0, "TYPE_PARAMETER"

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_a
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->kindName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static getModifiers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljavax/lang/model/element/Modifier;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isFinal(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Ljavax/lang/model/element/Modifier;->ABSTRACT:Ljavax/lang/model/element/Modifier;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPublic()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    sget-object p0, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object p0, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isProtected()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    sget-object p0, Ljavax/lang/model/element/Modifier;->PROTECTED:Ljavax/lang/model/element/Modifier;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isVariableElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    move-result-object p0

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    move-result-object p0

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    move-result-object p0

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    const-string p0, "<init>"

    return-object p0

    .line 13
    :cond_5
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;

    move-result-object p0

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No simple name for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getClassName()Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
            "Ljava/util/Collection<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ldagger/internal/codegen/xprocessing/g;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/xprocessing/g;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static varargs hasAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;[Lcom/squareup/javapoet/ClassName;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    invoke-static {p0, p1}, Ldagger/internal/codegen/xprocessing/XElements;->hasAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public static isAbstract(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isEnum(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 2
    .line 3
    return p0
.end method

.method public static isEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 2
    .line 3
    return p0
.end method

.method public static isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static isFinal(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isFinal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->getProcessingEnv(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->KSP:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lcom/google/devtools/ksp/symbol/Modifier;->FINAL:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static isPackage(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->getProcessingEnv(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->JAVAC:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljavax/lang/model/element/Element;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljavax/lang/model/element/Element;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljavax/lang/model/element/ElementKind;->PACKAGE:Ljavax/lang/model/element/ElementKind;

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p0, v2

    .line 29
    :goto_1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return v2
.end method

.method public static isPrivate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isPublic(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPublic()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isStatic(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;

    .line 2
    .line 3
    return p0
.end method

.method public static packageName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->asClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static toKSAnnotated(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/devtools/ksp/symbol/KSAnnotated;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/devtools/ksp/symbol/KSAnnotated;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "Returning KSAnnotated declaration for "

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, " is not supported."

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public static toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string p0, "<null>"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    :try_start_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_2
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->getProcessingEnv(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->KSP:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    if-le v1, v4, :cond_3

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v1, v2

    .line 64
    :goto_1
    const-string v4, "%s(%s)"

    .line 65
    .line 66
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object p0, v0

    .line 82
    :goto_2
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-wide/16 v6, 0xa

    .line 102
    .line 103
    invoke-interface {v0, v6, v7}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v6, Ldagger/internal/codegen/base/u0;

    .line 117
    .line 118
    invoke-direct {v6}, Ldagger/internal/codegen/base/u0;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v6, Lw9/b;

    .line 126
    .line 127
    invoke-direct {v6}, Lw9/b;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v6, ","

    .line 135
    .line 136
    invoke-static {v6}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    const-string v0, ", ..."

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    const-string v0, ""

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x2

    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p0, v1, v2

    .line 165
    .line 166
    aput-object v0, v1, v3

    .line 167
    .line 168
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_7
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_9
    :goto_5
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/TypeNotPresentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    return-object p0

    .line 208
    :catch_0
    move-exception p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/TypeNotPresentException;->typeName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public static transitivelyEncloses(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return p0
.end method
