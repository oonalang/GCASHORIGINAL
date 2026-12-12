.class final Ldagger/internal/codegen/validation/n5;
.super Ldagger/internal/codegen/validation/BindingMethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/n5$a;
    }
.end annotation


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
    .locals 10
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCES:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    sget-object v3, Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;->MUST_BE_CONCRETE:Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;

    .line 6
    .line 7
    sget-object v4, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 8
    .line 9
    sget-object v5, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->ALLOWS_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 10
    .line 11
    sget-object v6, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;->NO_SCOPING:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v7, p1

    .line 15
    move-object v8, p2

    .line 16
    move-object v9, p3

    .line 17
    invoke-direct/range {v0 .. v9}, Ldagger/internal/codegen/validation/BindingMethodValidator;-><init>(Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected badTypeMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Produces methods can return only a primitive, an array, a type variable, a declared type, or a ListenableFuture of one of those types"

    .line 2
    .line 3
    return-object v0
.end method

.method protected bridge synthetic elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/n5;->elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;

    move-result-object p1

    return-object p1
.end method

.method protected elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ")",
            "Ldagger/internal/codegen/validation/BindingElementValidator<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">.ElementValidator;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/n5$a;

    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/n5$a;-><init>(Ldagger/internal/codegen/validation/n5;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    return-object v0
.end method

.method protected elementsIntoSetNotASetMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Produces methods of type set values must return a Set or ListenableFuture of Set"

    .line 2
    .line 3
    return-object v0
.end method
