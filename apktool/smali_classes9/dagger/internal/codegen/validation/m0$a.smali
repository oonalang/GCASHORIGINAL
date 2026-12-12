.class Ldagger/internal/codegen/validation/m0$a;
.super Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

.field final synthetic g:Ldagger/internal/codegen/validation/m0;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/m0;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/m0$a;->g:Ldagger/internal/codegen/validation/m0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;-><init>(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/m0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected checkKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 2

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
    iget-object v0, p0, Ldagger/internal/codegen/validation/m0$a;->g:Ldagger/internal/codegen/validation/m0;

    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/codegen/validation/m0;->n(Ldagger/internal/codegen/validation/m0;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldagger/internal/codegen/validation/m0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifiers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/Keys;->isValidImplicitProvisionKey(Lj$/util/Optional;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->injectedConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 45
    .line 46
    const-string v0, "@BindsOptionalOf methods cannot return unqualified types that have an @Inject-annotated constructor because those are always present"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 49
    .line 50
    .line 51
    :cond_1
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/m0$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 14
    .line 15
    const-string v1, "@BindsOptionalOf methods cannot have parameters"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
