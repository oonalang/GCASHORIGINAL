.class public abstract Ldagger/spi/model/Scope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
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

.method private a(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/model/Scope;->scopeAnnotation()Ldagger/spi/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static isScope(Ldagger/spi/model/DaggerAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/model/DaggerAnnotation;->annotationTypeElement()Ldagger/spi/model/DaggerTypeElement;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/model/Scope;->isScope(Ldagger/spi/model/DaggerTypeElement;)Z

    move-result p0

    return p0
.end method

.method public static isScope(Ldagger/spi/model/DaggerTypeElement;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Ldagger/spi/model/Scope$a;->a:[I

    invoke-virtual {p0}, Ldagger/spi/model/DaggerTypeElement;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const-string v2, "javax.inject.Scope"

    const-string v3, "jakarta.inject.Scope"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    .line 3
    invoke-virtual {p0}, Ldagger/spi/model/DaggerTypeElement;->ksp()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v0

    invoke-static {v0, v3}, Ldagger/spi/model/KspUtilsKt;->hasAnnotation(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ldagger/spi/model/DaggerTypeElement;->ksp()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object p0

    invoke-static {p0, v2}, Ldagger/spi/model/KspUtilsKt;->hasAnnotation(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v4

    .line 5
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-virtual {p0}, Ldagger/spi/model/DaggerTypeElement;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object p0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "Backend %s not supported yet."

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Ldagger/spi/model/DaggerTypeElement;->javac()Ljavax/lang/model/element/TypeElement;

    move-result-object v0

    invoke-static {v0, v3}, Ldagger/spi/internal/shaded/auto/common/MoreElements;->isAnnotationPresent(Ljavax/lang/model/element/Element;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 8
    invoke-virtual {p0}, Ldagger/spi/model/DaggerTypeElement;->javac()Ljavax/lang/model/element/TypeElement;

    move-result-object p0

    invoke-static {p0, v2}, Ldagger/spi/internal/shaded/auto/common/MoreElements;->isAnnotationPresent(Ljavax/lang/model/element/Element;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v4
.end method

.method public static scope(Ldagger/spi/model/DaggerAnnotation;)Ldagger/spi/model/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/model/Scope;->isScope(Ldagger/spi/model/DaggerAnnotation;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldagger/spi/model/g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ldagger/spi/model/g;-><init>(Ldagger/spi/model/DaggerAnnotation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final isProductionScope()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dagger.producers.ProductionScope"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/spi/model/Scope;->a(Ljava/lang/String;)Z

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
    const-string v0, "dagger.Reusable"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/spi/model/Scope;->a(Ljava/lang/String;)Z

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
    const-string v0, "jakarta.inject.Singleton"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/spi/model/Scope;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "javax.inject.Singleton"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ldagger/spi/model/Scope;->a(Ljava/lang/String;)Z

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

.method public abstract scopeAnnotation()Ldagger/spi/model/DaggerAnnotation;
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
    invoke-virtual {p0}, Ldagger/spi/model/Scope;->scopeAnnotation()Ldagger/spi/model/DaggerAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
