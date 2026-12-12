.class public final Ldagger/internal/codegen/base/DaggerSuperficialValidation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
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
    iput-object p1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    .line 6
    invoke-virtual {p2}, Ldagger/internal/codegen/compileroption/CompilerOptions;->strictSuperficialValidation()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "supertype"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->y(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->o(Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isStatic(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    return-void
.end method

.method public static synthetic f(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ljavax/lang/model/type/TypeVariable;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "type argument"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Ljavax/lang/model/element/ExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->n(Ljavax/lang/model/element/ExecutableElement;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateAnnotationTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V

    return-void
.end method

.method private k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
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
    sget-object v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 4
    .line 5
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Unexpected backend: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 39
    .line 40
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ldagger/internal/codegen/base/r;

    .line 68
    .line 69
    invoke-direct {v0}, Ldagger/internal/codegen/base/r;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Ldagger/internal/codegen/base/u;

    .line 77
    .line 78
    invoke-direct {v0}, Ldagger/internal/codegen/base/u;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ldagger/internal/codegen/base/v;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ldagger/internal/codegen/base/v;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 103
    .line 104
    return-object p1
.end method

.method private l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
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
    sget-object v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 4
    .line 5
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Unexpected backend: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 39
    .line 40
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljavax/lang/model/type/ExecutableType;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljavax/lang/model/type/ExecutableType;->getTypeVariables()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ldagger/internal/codegen/base/y;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ldagger/internal/codegen/base/y;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 85
    .line 86
    return-object p1
.end method

.method private m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 8
    .line 9
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->JAVAC:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/squareup/javapoet/TypeName;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "error.NonExistentClass"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private static synthetic n(Ljavax/lang/model/element/ExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljavax/lang/model/element/ExecutableElement;->getDefaultValue()Ljavax/lang/model/element/AnnotationValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private synthetic o(Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljavax/lang/model/element/ExecutableElement;->getDefaultValue()Ljavax/lang/model/element/AnnotationValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Ljavax/lang/model/element/AnnotationValue;Ljavax/lang/model/element/ExecutableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "annotation type"

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->r(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->r(Ljava/util/Collection;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :try_start_2
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$300(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "annotation type: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isError()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$700(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    throw p1
.end method

.method private q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->KSP:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;

    .line 23
    .line 24
    const-string v1, "<error>"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ljava/lang/String;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasListValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotationValueList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->r(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasAnnotationValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0, v1, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasEnumValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asEnum()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;->getEnumTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, v1, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asEnum()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasTypeValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    const-string v0, "annotation value type"

    .line 108
    .line 109
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/Class;)Lcom/squareup/javapoet/ClassName;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$800(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    throw p1
.end method

.method private r(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/base/s;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p0

    return-object p0
.end method

.method public static requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ljava/lang/String;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    throw p0
.end method

.method private s(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/base/a0;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/base/t;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "parameter type"

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "thrown type"

    .line 11
    .line 12
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getThrownTypes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "type variable"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XExecutableTypes;->isMethodType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "return type"

    .line 35
    .line 36
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XExecutableTypes;->asMethodType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-void

    .line 51
    :goto_1
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$600(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1
.end method

.method private v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/xprocessing/XTypes;->equivalence()Lcom/google/common/base/Equivalence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p2, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 16
    .line 17
    .line 18
    throw p2
.end method

.method private w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p1, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType;

    .line 13
    .line 14
    invoke-direct {p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method private x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->resolveIfNeeded(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "array component type"

    .line 14
    .line 15
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->asArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-boolean v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;

    .line 48
    .line 49
    invoke-direct {v0, p2, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_3
    :goto_1
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ldagger/internal/codegen/base/b0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Ldagger/internal/codegen/base/b0;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const-string v0, "extends bound type"

    .line 79
    .line 80
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-direct {p0, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    :cond_6
    return-void

    .line 95
    :cond_7
    new-instance v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;

    .line 96
    .line 97
    invoke-direct {v0, p2, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :goto_2
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$400(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1
.end method

.method private y(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getSuperTypes()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ldagger/internal/codegen/base/x;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ldagger/internal/codegen/base/x;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$400(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method private z(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/z;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/base/z;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public validateAnnotationOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p2

    .line 6
    invoke-static {p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method public validateAnnotationTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "annotation type"

    .line 2
    .line 3
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$300(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public validateAnnotationTypesOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAllAnnotations()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/base/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/base/w;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public validateAnnotationsOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAllAnnotations()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->s(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public validateElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateAnnotationsOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XParameterizable;->getTypeParameters()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->t(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "interface"

    .line 25
    .line 26
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperInterfaces()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, v1, v2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "superclass"

    .line 40
    .line 41
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v1, v2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    :goto_1
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->COMPONENT:Lcom/squareup/javapoet/ClassName;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedElements()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ldagger/internal/codegen/base/c0;

    .line 69
    .line 70
    invoke-direct {v1}, Ldagger/internal/codegen/base/c0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->t(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedElements()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->t(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-string v0, "return type"

    .line 112
    .line 113
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "thrown type"

    .line 129
    .line 130
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {p0, v1, v2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XParameterizable;->getTypeParameters()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->t(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->t(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->isTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const-string v0, "bound type"

    .line 159
    .line 160
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;->getBounds()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_3
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    throw p1
.end method

.method public validateSuperTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "superclass"

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public validateThrownTypesOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "thrown type"

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->z(Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public validateTypeHierarchyOf(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->y(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method public validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isVariableElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " type"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->isEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asEnumEntry(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;->getEnumTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->x(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void

    .line 120
    :goto_1
    invoke-static {v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    throw p1
.end method
