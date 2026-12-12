.class final Ldagger/internal/codegen/validation/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/r2$a;
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/internal/codegen/validation/e4;

.field private final c:Ldagger/internal/codegen/binding/InjectionAnnotations;

.field private final d:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/e4;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/r2;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/r2;->b:Ldagger/internal/codegen/validation/e4;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/r2;->c:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/r2;->d:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/validation/r2;)Ldagger/internal/codegen/binding/InjectionAnnotations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/r2;->c:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/validation/r2;)Ldagger/internal/codegen/validation/e4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/r2;->b:Ldagger/internal/codegen/validation/e4;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2;->d:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->hasMetadata(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2;->d:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->isMissingSyntheticPropertyForAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Ldagger/internal/codegen/validation/r2;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 44
    .line 45
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    xor-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    return p1

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    return p1
.end method


# virtual methods
.method c(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/base/FrameworkTypes;->isProducerType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const-string v0, "%s may only be injected in @Produces methods"

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0, p2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method e(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-direct {p0, p2}, Ldagger/internal/codegen/validation/r2;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string p3, "Unable to read annotations on an injected Kotlin property. The Dagger compiler must also be applied to any project containing @Inject properties."

    .line 17
    .line 18
    invoke-virtual {p1, p3, p2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance v0, Ldagger/internal/codegen/validation/r2$a;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Ldagger/internal/codegen/validation/r2$a;-><init>(Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/r2$a;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
