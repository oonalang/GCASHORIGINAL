.class public final Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;
.super Ldagger/internal/codegen/validation/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/validation/i0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V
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
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/i0;-><init>(Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic g(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ldagger/internal/codegen/base/ModuleAnnotation;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->i(Ldagger/internal/codegen/base/ModuleAnnotation;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static i(Ldagger/internal/codegen/base/ModuleAnnotation;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ModuleAnnotation;->simpleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const-string p0, "@BindsInstance methods should not be included in @%ss. Did you mean @Binds?"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;->elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;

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
    new-instance v0, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;

    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator$a;-><init>(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    return-object v0
.end method
