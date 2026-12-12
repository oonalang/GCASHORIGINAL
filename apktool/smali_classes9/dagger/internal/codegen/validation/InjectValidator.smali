.class public final Ldagger/internal/codegen/validation/InjectValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/base/ClearableCache;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final c:Ldagger/internal/codegen/validation/r2;

.field private final d:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljavax/tools/Diagnostic$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/codegen/binding/InjectionAnnotations;

.field private final f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/internal/codegen/binding/MethodSignatureFormatter;


# direct methods
.method private constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/validation/r2;Lj$/util/Optional;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/binding/MethodSignatureFormatter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            "Ldagger/internal/codegen/validation/r2;",
            "Lj$/util/Optional<",
            "Ljavax/tools/Diagnostic$Kind;",
            ">;",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->h:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/validation/InjectValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 7
    iput-object p2, p0, Ldagger/internal/codegen/validation/InjectValidator;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/InjectValidator;->c:Ldagger/internal/codegen/validation/r2;

    .line 9
    iput-object p4, p0, Ldagger/internal/codegen/validation/InjectValidator;->d:Lj$/util/Optional;

    .line 10
    iput-object p5, p0, Ldagger/internal/codegen/validation/InjectValidator;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 11
    iput-object p6, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 12
    iput-object p7, p0, Ldagger/internal/codegen/validation/InjectValidator;->i:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    return-void
.end method

.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/binding/MethodSignatureFormatter;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Ldagger/internal/codegen/validation/InjectValidator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/validation/r2;Lj$/util/Optional;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/binding/MethodSignatureFormatter;)V

    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/InjectValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/InjectValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateSuperTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->validateForMembersInjection(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/validation/InjectValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isSubtype(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    invoke-static {p2, p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isSubtype(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static synthetic e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isKotlinObject()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isCompanionObject()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-void

    .line 15
    :cond_2
    :goto_1
    const-string v0, "Dagger does not support injection into Kotlin objects"

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/langmodel/Accessibility;->isElementAccessibleFromOwnPackage(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Dagger does not support injection into private classes"

    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/validation/InjectValidator;->h()Ljavax/tools/Diagnostic$Kind;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2, v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->a(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private h()Ljavax/tools/Diagnostic$Kind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->d:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/InjectValidator;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->privateMemberValidationKind()Ljavax/tools/Diagnostic$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljavax/tools/Diagnostic$Kind;

    .line 14
    .line 15
    return-object v0
.end method

.method private i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->factoryNameForElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private k()Ljavax/tools/Diagnostic$Kind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->d:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/InjectValidator;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->staticMemberValidationKind()Ljavax/tools/Diagnostic$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljavax/tools/Diagnostic$Kind;

    .line 14
    .line 15
    return-object v0
.end method

.method private l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->RUNTIME_EXCEPTION:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/validation/InjectValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 10
    .line 11
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->ERROR:Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateThrownTypesOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Ldagger/internal/codegen/validation/c4;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Ldagger/internal/codegen/validation/c4;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    return p1
.end method

.method private m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->hasInjectAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "Constructors cannot be annotated with both @Inject and @AssistedInject"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    new-array v1, v1, [Lcom/squareup/javapoet/ClassName;

    .line 35
    .line 36
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->INJECT:Lcom/squareup/javapoet/ClassName;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->INJECT_JAVAX:Lcom/squareup/javapoet/ClassName;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v2, v1, v5

    .line 50
    .line 51
    invoke-static {p1, v1}, Ldagger/internal/codegen/xprocessing/XElements;->getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;[Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ldagger/internal/codegen/binding/e9;

    .line 56
    .line 57
    invoke-direct {v2}, Ldagger/internal/codegen/binding/e9;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/squareup/javapoet/ClassName;

    .line 69
    .line 70
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "Dagger does not support injection into private constructors"

    .line 77
    .line 78
    invoke-virtual {v0, v2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    iget-object v2, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateAnnotationsOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Ldagger/internal/codegen/validation/InjectValidator;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifiers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-array v7, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v6, v7, v3

    .line 121
    .line 122
    const-string v6, "@Qualifier annotations are not allowed on @%s constructors"

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0, v6, p1, v5}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-array v5, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v2, v5, v3

    .line 139
    .line 140
    const-string v2, "@Scope annotations are not allowed on @%s constructors"

    .line 141
    .line 142
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v5, Ldagger/internal/codegen/javapoet/TypeNames;->INJECT:Lcom/squareup/javapoet/ClassName;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    sget-object v5, Ldagger/internal/codegen/javapoet/TypeNames;->INJECT_JAVAX:Lcom/squareup/javapoet/ClassName;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, "; annotate the class instead"

    .line 171
    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_5
    iget-object v5, p0, Ldagger/internal/codegen/validation/InjectValidator;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 180
    .line 181
    invoke-virtual {v5, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ldagger/internal/codegen/model/Scope;

    .line 200
    .line 201
    invoke-virtual {v6}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ldagger/internal/codegen/model/DaggerAnnotation;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v0, v2, p1, v6}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 232
    .line 233
    iget-object v6, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 234
    .line 235
    invoke-virtual {v6, v5}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v0, v5}, Ldagger/internal/codegen/validation/InjectValidator;->n(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-array v5, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v2, v5, v3

    .line 255
    .line 256
    const-string v2, "Dagger does not support checked exceptions on @%s constructors"

    .line 257
    .line 258
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {p0}, Ldagger/internal/codegen/validation/InjectValidator;->h()Ljavax/tools/Diagnostic$Kind;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v0, v2, v5, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->a(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/validation/InjectValidator;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-array v6, v4, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v5, v6, v3

    .line 289
    .line 290
    const-string v5, "@%s is nonsense on the constructor of an abstract class"

    .line 291
    .line 292
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v5, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isNested()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_a

    .line 304
    .line 305
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    new-array v6, v4, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v5, v6, v3

    .line 318
    .line 319
    const-string v3, "@%s constructors are invalid on inner classes. Did you mean to make the class static?"

    .line 320
    .line 321
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v0, v3, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 326
    .line 327
    .line 328
    :cond_a
    iget-object v3, p0, Ldagger/internal/codegen/validation/InjectValidator;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 329
    .line 330
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v3, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ldagger/internal/codegen/model/Scope;

    .line 361
    .line 362
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerAnnotation;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v3, "A type with an @AssistedInject-annotated constructor cannot be scoped"

    .line 371
    .line 372
    invoke-virtual {v0, v3, v2, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_b
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-le v1, v4, :cond_c

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Ldagger/internal/codegen/model/Scope;

    .line 397
    .line 398
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerAnnotation;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v3, "A single binding may not declare more than one @Scope"

    .line 407
    .line 408
    invoke-virtual {v0, v3, v2, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_c
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    return-object p1
.end method

.method private n(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->c:Ldagger/internal/codegen/validation/r2;

    .line 2
    .line 3
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Ldagger/internal/codegen/validation/r2;->e(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->c:Ldagger/internal/codegen/validation/r2;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/validation/r2;->c(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isFinal()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "@Inject fields may not be final"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v1, "Dagger does not support injection into private fields"

    .line 28
    .line 29
    invoke-direct {p0}, Ldagger/internal/codegen/validation/InjectValidator;->h()Ljavax/tools/Diagnostic$Kind;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->a(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v1, "Dagger does not support injection into static fields"

    .line 43
    .line 44
    invoke-direct {p0}, Ldagger/internal/codegen/validation/InjectValidator;->k()Ljavax/tools/Diagnostic$Kind;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->a(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isProtected()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->isFromKotlin()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const-string v1, "Dagger injector does not have access to kotlin protected fields"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->n(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method private p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->h:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/x3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/x3;-><init>(Ldagger/internal/codegen/validation/InjectValidator;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/validation/ValidationReport;

    .line 13
    .line 14
    return-object p1
.end method

.method private q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredFields()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 31
    .line 32
    invoke-static {v3}, Ldagger/internal/codegen/binding/InjectionAnnotations;->hasInjectAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v3}, Ldagger/internal/codegen/validation/InjectValidator;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 49
    .line 50
    .line 51
    :cond_2
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 72
    .line 73
    invoke-static {v3}, Ldagger/internal/codegen/binding/InjectionAnnotations;->hasInjectAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, v3}, Ldagger/internal/codegen/validation/InjectValidator;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 90
    .line 91
    .line 92
    :cond_5
    move v2, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/validation/InjectValidator;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/validation/InjectValidator;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Ldagger/internal/codegen/validation/z3;

    .line 111
    .line 112
    invoke-direct {v2}, Ldagger/internal/codegen/validation/z3;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ldagger/internal/codegen/validation/a4;

    .line 120
    .line 121
    invoke-direct {v2, p0, p1, v0}, Ldagger/internal/codegen/validation/a4;-><init>(Ldagger/internal/codegen/validation/InjectValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method private r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "Methods with @Inject may not be abstract"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v1, "Dagger does not support injection into private methods"

    .line 28
    .line 29
    invoke-direct {p0}, Ldagger/internal/codegen/validation/InjectValidator;->h()Ljavax/tools/Diagnostic$Kind;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->a(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v1, "Dagger does not support injection into static methods"

    .line 43
    .line 44
    invoke-direct {p0}, Ldagger/internal/codegen/validation/InjectValidator;->k()Ljavax/tools/Diagnostic$Kind;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->a(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XMethodElements;->hasTypeParameters(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string v1, "Methods with @Inject may not declare type parameters"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    const-string v1, "Methods with @Inject may not throw checked exceptions. Please wrap your exceptions in a RuntimeException instead."

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 96
    .line 97
    iget-object v2, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->validateTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/validation/InjectValidator;->n(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method private s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->injectedConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedInjectedConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v4, p0, Ldagger/internal/codegen/validation/InjectValidator;->i:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 54
    .line 55
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v5, Ldagger/internal/codegen/validation/b4;

    .line 59
    .line 60
    invoke-direct {v5, v4}, Ldagger/internal/codegen/validation/b4;-><init>(Ldagger/internal/codegen/binding/MethodSignatureFormatter;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v4, 0x2

    .line 76
    new-array v4, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v2, v4, v5

    .line 80
    .line 81
    aput-object v1, v4, v3

    .line 82
    .line 83
    const-string v1, "Type %s may only contain one injected constructor. Found: %s"

    .line 84
    .line 85
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->h:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->g:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/y3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/y3;-><init>(Ldagger/internal/codegen/validation/InjectValidator;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/validation/ValidationReport;

    .line 13
    .line 14
    return-object p1
.end method

.method public validateForMembersInjection(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public whenGeneratingCode()Ldagger/internal/codegen/validation/InjectValidator;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/InjectValidator;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->ignorePrivateAndStaticInjectionForComponent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v1, Ldagger/internal/codegen/validation/InjectValidator;

    .line 11
    .line 12
    iget-object v2, p0, Ldagger/internal/codegen/validation/InjectValidator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 13
    .line 14
    iget-object v3, p0, Ldagger/internal/codegen/validation/InjectValidator;->b:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    iget-object v4, p0, Ldagger/internal/codegen/validation/InjectValidator;->c:Ldagger/internal/codegen/validation/r2;

    .line 17
    .line 18
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Ldagger/internal/codegen/validation/InjectValidator;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 25
    .line 26
    iget-object v7, p0, Ldagger/internal/codegen/validation/InjectValidator;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 27
    .line 28
    iget-object v8, p0, Ldagger/internal/codegen/validation/InjectValidator;->i:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Ldagger/internal/codegen/validation/InjectValidator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/validation/r2;Lj$/util/Optional;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/binding/MethodSignatureFormatter;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
