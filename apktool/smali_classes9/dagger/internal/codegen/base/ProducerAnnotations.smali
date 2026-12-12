.class public final Ldagger/internal/codegen/base/ProducerAnnotations;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/squareup/javapoet/ClassName;

.field private static final b:Lcom/squareup/javapoet/ClassName;

.field private static final c:Lcom/squareup/javapoet/ClassName;

.field private static final d:Lcom/squareup/javapoet/ClassName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "dagger.producers.internal"

    .line 5
    .line 6
    const-string v2, "AnnotationUsages"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldagger/internal/codegen/base/ProducerAnnotations;->a:Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    const-string v1, "ProductionUsage"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Ldagger/internal/codegen/base/ProducerAnnotations;->b:Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    const-string v1, "ProductionImplementationUsage"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Ldagger/internal/codegen/base/ProducerAnnotations;->c:Lcom/squareup/javapoet/ClassName;

    .line 29
    .line 30
    const-string v1, "ProductionScopeUsage"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ldagger/internal/codegen/base/ProducerAnnotations;->d:Lcom/squareup/javapoet/ClassName;

    .line 37
    .line 38
    return-void
.end method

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

.method public static productionImplementationQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ProducerAnnotations;->c:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_IMPLEMENTATION:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static productionQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ProducerAnnotations;->b:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static productionScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ProducerAnnotations;->d:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCTION_SCOPE:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
