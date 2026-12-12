.class Ldagger/internal/codegen/validation/n5$a;
.super Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/n5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

.field final synthetic g:Ldagger/internal/codegen/validation/n5;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/n5;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/n5$a;->g:Ldagger/internal/codegen/validation/n5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;-><init>(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/n5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Ldagger/internal/codegen/validation/n5$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->checkKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/n5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/Nullability;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/Nullability;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Nullability;->nullableAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    const-string v1, "@Nullable on @Produces methods does not do anything"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->e(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ")",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->LISTENABLE_FUTURE:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isRawParameterizedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 16
    .line 17
    const-string v0, "@Produces methods cannot return a raw ListenableFuture"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method protected checkAdditionalMethodProperties()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/n5$a;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected checkKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/n5$a;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/validation/l5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/l5;-><init>(Ldagger/internal/codegen/validation/n5$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/n5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ldagger/internal/codegen/validation/n5$a;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/validation/m5;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/m5;-><init>(Ldagger/internal/codegen/validation/n5$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
