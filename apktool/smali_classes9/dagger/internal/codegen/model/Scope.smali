.class public abstract Ldagger/internal/codegen/model/Scope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final a:Lcom/squareup/javapoet/ClassName;

.field private static final b:Lcom/squareup/javapoet/ClassName;

.field private static final c:Lcom/squareup/javapoet/ClassName;

.field private static final d:Lcom/squareup/javapoet/ClassName;

.field private static final e:Lcom/squareup/javapoet/ClassName;

.field private static final f:Lcom/squareup/javapoet/ClassName;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "dagger.producers"

    .line 5
    .line 6
    const-string v3, "ProductionScope"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Ldagger/internal/codegen/model/Scope;->a:Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "jakarta.inject"

    .line 17
    .line 18
    const-string v3, "Singleton"

    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Ldagger/internal/codegen/model/Scope;->b:Lcom/squareup/javapoet/ClassName;

    .line 25
    .line 26
    new-array v1, v0, [Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "javax.inject"

    .line 29
    .line 30
    invoke-static {v4, v3, v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Ldagger/internal/codegen/model/Scope;->c:Lcom/squareup/javapoet/ClassName;

    .line 35
    .line 36
    const-string v1, "Reusable"

    .line 37
    .line 38
    new-array v3, v0, [Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "dagger"

    .line 41
    .line 42
    invoke-static {v5, v1, v3}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Ldagger/internal/codegen/model/Scope;->d:Lcom/squareup/javapoet/ClassName;

    .line 47
    .line 48
    new-array v1, v0, [Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "Scope"

    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Ldagger/internal/codegen/model/Scope;->e:Lcom/squareup/javapoet/ClassName;

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4, v3, v0}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ldagger/internal/codegen/model/Scope;->f:Lcom/squareup/javapoet/ClassName;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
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

.method private a(Lcom/squareup/javapoet/ClassName;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static isScope(Ldagger/internal/codegen/model/DaggerAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerAnnotation;->annotationTypeElement()Ldagger/internal/codegen/model/DaggerTypeElement;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/model/Scope;->isScope(Ldagger/internal/codegen/model/DaggerTypeElement;)Z

    move-result p0

    return p0
.end method

.method public static isScope(Ldagger/internal/codegen/model/DaggerTypeElement;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object v0

    sget-object v1, Ldagger/internal/codegen/model/Scope;->e:Lcom/squareup/javapoet/ClassName;

    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p0

    sget-object v0, Ldagger/internal/codegen/model/Scope;->f:Lcom/squareup/javapoet/ClassName;

    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static scope(Ldagger/internal/codegen/model/DaggerAnnotation;)Ldagger/internal/codegen/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/model/Scope;->isScope(Ldagger/internal/codegen/model/DaggerAnnotation;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldagger/internal/codegen/model/m;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ldagger/internal/codegen/model/m;-><init>(Ldagger/internal/codegen/model/DaggerAnnotation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final className()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerAnnotation;->className()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final isProductionScope()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/Scope;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/model/Scope;->a(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isReusable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/Scope;->d:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/model/Scope;->a(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isSingleton()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/Scope;->b:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/model/Scope;->a(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Ldagger/internal/codegen/model/Scope;->c:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ldagger/internal/codegen/model/Scope;->a(Lcom/squareup/javapoet/ClassName;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public abstract scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Scope;->scopeAnnotation()Ldagger/internal/codegen/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerAnnotation;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
