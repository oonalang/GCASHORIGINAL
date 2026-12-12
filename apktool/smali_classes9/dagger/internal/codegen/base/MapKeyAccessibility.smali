.class public final Ldagger/internal/codegen/base/MapKeyAccessibility;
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

.method public static synthetic a(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/util/function/Predicate;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/base/MapKeyAccessibility;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;Ljava/util/function/Predicate;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            "Ljava/util/function/Predicate<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAnnotationValues()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Ldagger/internal/codegen/base/MapKeyAccessibility;->e(Ljava/util/List;Ljava/util/function/Predicate;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
            "Ljava/util/function/Predicate<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasListValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotationValueList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Ldagger/internal/codegen/base/MapKeyAccessibility;->e(Ljava/util/List;Ljava/util/function/Predicate;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasAnnotationValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Ldagger/internal/codegen/base/MapKeyAccessibility;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/util/function/Predicate;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasEnumValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asEnum()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasTypeValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method private static e(Ljava/util/List;Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
            ">;",
            "Ljava/util/function/Predicate<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldagger/internal/codegen/base/i0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ldagger/internal/codegen/base/i0;-><init>(Ljava/util/function/Predicate;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static isMapKeyAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/g0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldagger/internal/codegen/base/g0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ldagger/internal/codegen/base/MapKeyAccessibility;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/util/function/Predicate;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static isMapKeyPubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/base/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ldagger/internal/codegen/base/MapKeyAccessibility;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/util/function/Predicate;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
