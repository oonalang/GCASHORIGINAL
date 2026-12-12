.class public abstract Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindingElementValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "ElementValidator"
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ldagger/internal/codegen/validation/BindingElementValidator;

.field protected final report:Ldagger/internal/codegen/validation/ValidationReport$Builder;


# direct methods
.method protected constructor <init>(Ldagger/internal/codegen/validation/BindingElementValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 7
    .line 8
    invoke-static {p2}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 13
    .line 14
    invoke-static {p1}, Ldagger/internal/codegen/validation/BindingElementValidator;->b(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifiers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->b:Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->h()Ldagger/internal/codegen/validation/ValidationReport;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->bindingElementType()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->bindingElementType()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 28
    .line 29
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->bindingElementType()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 44
    .line 45
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedInjectionType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 56
    .line 57
    const-string v2, "Dagger does not support providing @AssistedInject types."

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v0}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedFactoryType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 69
    .line 70
    const-string v2, "Dagger does not support providing @AssistedFactory types."

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private c()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->bindingElementType()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/validation/d0;

    .line 6
    .line 7
    invoke-direct {v1}, Ldagger/internal/codegen/validation/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 21
    .line 22
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 23
    .line 24
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElementTypeVerb()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v2, v3, v4

    .line 33
    .line 34
    const-string v2, "must not %s framework types"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/BindingElementValidator;->c(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->access$300(Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 15
    .line 16
    invoke-static {v0}, Ldagger/internal/codegen/binding/MapKeys;->getMapKeys(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 21
    .line 22
    invoke-static {v1}, Ldagger/internal/codegen/base/ContributionType;->fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ldagger/internal/codegen/base/ContributionType;->MAP:Ldagger/internal/codegen/base/ContributionType;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 45
    .line 46
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 47
    .line 48
    const-string v3, "may not have more than one map key"

    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 61
    .line 62
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 63
    .line 64
    const-string v3, "of type map must declare a map key"

    .line 65
    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 83
    .line 84
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 85
    .line 86
    const-string v3, "of non map type cannot declare a map key"

    .line 87
    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method private e()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    invoke-static {}, Ldagger/internal/codegen/validation/BindingElementValidator;->d()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/xprocessing/XElements;->getAllAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldagger/internal/codegen/validation/BindingElementValidator$a;->b:[I

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 14
    .line 15
    invoke-static {v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->c(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le v1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 54
    .line 55
    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 56
    .line 57
    iget-object v4, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 58
    .line 59
    const-string v5, "cannot have more than one multibinding annotation"

    .line 60
    .line 61
    new-array v6, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 88
    .line 89
    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 90
    .line 91
    iget-object v4, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 92
    .line 93
    const-string v5, "cannot have multibinding annotations"

    .line 94
    .line 95
    new-array v6, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4, v5, v6}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_3
    return-void
.end method

.method private f()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->b:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 27
    .line 28
    iget-object v2, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 29
    .line 30
    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v5, "may not use more than one @Qualifier"

    .line 36
    .line 37
    invoke-virtual {v3, v5, v4}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method private g()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/BindingElementValidator;->b(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldagger/internal/codegen/validation/BindingElementValidator$a;->c:[I

    .line 14
    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 16
    .line 17
    invoke-static {v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->e(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 37
    .line 38
    const-string v3, "cannot be scoped"

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-gt v1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 55
    .line 56
    const-string v3, "cannot use more than one @Scope"

    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Verify;->verifyNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ldagger/internal/codegen/model/Scope;

    .line 82
    .line 83
    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 84
    .line 85
    iget-object v4, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 86
    .line 87
    invoke-virtual {v2}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerAnnotation;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v1, v4, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_3
    return-void
.end method

.method private h()Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->checkType()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->d()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->e()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->checkAdditionalProperties()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method


# virtual methods
.method protected abstract bindingElementType()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation
.end method

.method protected checkAdditionalProperties()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected checkKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElementTypeVerb()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    const-string v1, "must %s a value (not void)"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isPrimitive(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 56
    .line 57
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/BindingElementValidator;->badTypeMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method protected checkSetValuesType()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->bindingElementType()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Ldagger/internal/codegen/validation/b0;

    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/b0;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected final checkSetValuesType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    invoke-virtual {v0}, Ldagger/internal/codegen/validation/BindingElementValidator;->elementsIntoSetNotASetMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/SetType;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/base/SetType;->isRawType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c:Ldagger/internal/codegen/validation/BindingElementValidator;

    invoke-virtual {v0}, Ldagger/internal/codegen/validation/BindingElementValidator;->elementsIntoSetRawSetMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    return-void

    .line 7
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->checkKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    return-void
.end method

.method protected checkType()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/internal/codegen/base/ContributionType;->fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;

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
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->checkSetValuesType()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->c()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->b()V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->bindingElementType()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ldagger/internal/codegen/validation/c0;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/c0;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
