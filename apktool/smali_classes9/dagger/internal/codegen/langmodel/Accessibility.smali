.class public final Ldagger/internal/codegen/langmodel/Accessibility;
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

.method public static synthetic a(Lj$/util/Optional;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static accessibleTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p2}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypeAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 42
    .line 43
    return-object p0
.end method

.method private static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isPublic(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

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
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isPrivate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return v2

    .line 17
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    return v2
.end method

.method private static d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isPackage(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->isNested(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_5
    :goto_1
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method private static e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isNoType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isPrimitive(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isNullType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->asArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->getEnclosingType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lv9/a;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lv9/a;-><init>(Lj$/util/Optional;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_5
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    return v2

    .line 119
    :cond_7
    :goto_1
    return v1

    .line 120
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 121
    .line 122
    new-array v0, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p0, v0, v2

    .line 125
    .line 126
    const-string p0, "%s should not be checked for accessibility"

    .line 127
    .line 128
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_9
    :goto_2
    return v1
.end method

.method public static isElementAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isElementAccessibleFromOwnPackage(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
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
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Ldagger/internal/codegen/langmodel/Accessibility;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static isElementPubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ldagger/internal/codegen/langmodel/Accessibility;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lj$/util/Optional;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isRawTypeAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isElementAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static isRawTypePubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isElementPubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypePubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Ldagger/internal/codegen/langmodel/Accessibility;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isTypePubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ldagger/internal/codegen/langmodel/Accessibility;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
