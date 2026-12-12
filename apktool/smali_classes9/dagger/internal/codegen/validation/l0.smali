.class final Ldagger/internal/codegen/validation/l0;
.super Ldagger/internal/codegen/validation/BindingMethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/l0$a;
    }
.end annotation


# instance fields
.field private final l:Ldagger/internal/codegen/binding/BindsTypeChecker;

.field private final m:Ldagger/internal/codegen/base/DaggerSuperficialValidation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/BindsTypeChecker;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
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
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->MODULE:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_MODULE:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;->MUST_BE_ABSTRACT:Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;

    .line 12
    .line 13
    sget-object v4, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->NO_EXCEPTIONS:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 14
    .line 15
    sget-object v5, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->ALLOWS_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 16
    .line 17
    sget-object v6, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;->ALLOWS_SCOPING:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v7, p3

    .line 21
    move-object v8, p4

    .line 22
    move-object v9, p5

    .line 23
    invoke-direct/range {v0 .. v9}, Ldagger/internal/codegen/validation/BindingMethodValidator;-><init>(Lcom/squareup/javapoet/ClassName;Ljava/lang/Iterable;Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Ldagger/internal/codegen/validation/l0;->l:Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 27
    .line 28
    iput-object p2, v0, Ldagger/internal/codegen/validation/l0;->m:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic n(Ldagger/internal/codegen/validation/l0;)Ldagger/internal/codegen/binding/BindsTypeChecker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/l0;->l:Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Ldagger/internal/codegen/validation/l0;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/l0;->m:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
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

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/l0;->elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;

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
    new-instance v0, Ldagger/internal/codegen/validation/l0$a;

    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/l0$a;-><init>(Ldagger/internal/codegen/validation/l0;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    return-object v0
.end method
