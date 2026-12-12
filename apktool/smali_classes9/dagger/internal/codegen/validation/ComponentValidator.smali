.class public final Ldagger/internal/codegen/validation/ComponentValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/base/ClearableCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/ComponentValidator$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/validation/ModuleValidator;

.field private final b:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

.field private final c:Ldagger/internal/codegen/validation/r2;

.field private final d:Ldagger/internal/codegen/validation/e4;

.field private final e:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

.field private final f:Ldagger/internal/codegen/binding/DependencyRequestFactory;

.field private final g:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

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

.field private final i:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/validation/e4;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator;->a:Ldagger/internal/codegen/validation/ModuleValidator;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentValidator;->b:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/validation/ComponentValidator;->c:Ldagger/internal/codegen/validation/r2;

    .line 16
    .line 17
    iput-object p4, p0, Ldagger/internal/codegen/validation/ComponentValidator;->d:Ldagger/internal/codegen/validation/e4;

    .line 18
    .line 19
    iput-object p5, p0, Ldagger/internal/codegen/validation/ComponentValidator;->e:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 20
    .line 21
    iput-object p6, p0, Ldagger/internal/codegen/validation/ComponentValidator;->f:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 22
    .line 23
    iput-object p7, p0, Ldagger/internal/codegen/validation/ComponentValidator;->g:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 24
    .line 25
    iput-object p8, p0, Ldagger/internal/codegen/validation/ComponentValidator;->i:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Ldagger/internal/codegen/xprocessing/XElements;->getAnyAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;Ljava/util/Collection;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->t(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/ComponentValidator;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->g:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->i:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/e4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->d:Ldagger/internal/codegen/validation/e4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->e:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/ModuleValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->a:Ldagger/internal/codegen/validation/ModuleValidator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/binding/DependencyRequestFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->f:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/ComponentValidator;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/Set;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/Set;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/ComponentCreatorValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->b:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/r2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->c:Ldagger/internal/codegen/validation/r2;

    .line 2
    .line 3
    return-object p0
.end method

.method private p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/validation/u1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/validation/u1;-><init>(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ldagger/internal/codegen/validation/v1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/v1;-><init>(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/Set;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Ljava/util/Set<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ldagger/internal/codegen/validation/t1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ldagger/internal/codegen/validation/t1;-><init>(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getTypeVariableNames()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->javacOverrides(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private t(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ComponentValidator$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a;-><init>(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->F()Ldagger/internal/codegen/validation/ValidationReport;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator;->h:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/s1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/s1;-><init>(Ldagger/internal/codegen/validation/ComponentValidator;)V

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
