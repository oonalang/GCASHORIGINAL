.class final Ldagger/internal/codegen/processingstep/d;
.super Ldagger/internal/codegen/processingstep/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/processingstep/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/processingstep/a0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/internal/codegen/binding/InjectionAnnotations;

.field private final g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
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
    invoke-direct {p0}, Ldagger/internal/codegen/processingstep/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/d;->f:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/d;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic q(Ldagger/internal/codegen/processingstep/d;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/d;->w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r(Ldagger/internal/codegen/processingstep/d;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/d;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Ldagger/internal/codegen/processingstep/d;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/d;->x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t(Ldagger/internal/codegen/processingstep/d;)Ldagger/internal/codegen/binding/InjectionAnnotations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/d;->f:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    return-object p0
.end method

.method private v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedFactoryType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedFactoryMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v1
.end method

.method private w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copy"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isDataClass()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method


# virtual methods
.method public bridge synthetic f()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/d;->u()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/d;->y(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected y(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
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
    new-instance p2, Ldagger/internal/codegen/processingstep/d$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, v0}, Ldagger/internal/codegen/processingstep/d$b;-><init>(Ldagger/internal/codegen/processingstep/d;Ldagger/internal/codegen/processingstep/d$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/processingstep/d$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/d;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
