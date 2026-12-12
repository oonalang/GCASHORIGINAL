.class public final Ldagger/internal/codegen/xprocessing/JavaPoetExt;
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

.method public static synthetic a(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualify([Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static avoidClashesWithNestedClasses(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedTypeElements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/xprocessing/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldagger/internal/codegen/xprocessing/a;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getSuperTypes()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ldagger/internal/codegen/xprocessing/b;

    .line 26
    .line 27
    invoke-direct {v0}, Ldagger/internal/codegen/xprocessing/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ldagger/internal/codegen/base/h;

    .line 35
    .line 36
    invoke-direct {v0}, Ldagger/internal/codegen/base/h;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ldagger/internal/codegen/xprocessing/c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ldagger/internal/codegen/xprocessing/c;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static synthetic b(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/xprocessing/JavaPoetExt;->avoidClashesWithNestedClasses(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static toParameterSpec(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getJvmName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
