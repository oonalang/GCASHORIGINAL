.class final Ldagger/internal/codegen/processingstep/l;
.super Ldagger/internal/codegen/processingstep/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/processingstep/a0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final g:Ldagger/internal/codegen/validation/MapKeyValidator;

.field private final h:Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;

.field private final i:Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/MapKeyValidator;Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/l;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/l;->g:Ldagger/internal/codegen/validation/MapKeyValidator;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/l;->h:Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/l;->i:Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;

    .line 11
    .line 12
    return-void
.end method

.method private r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isAnnotationClass()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/l;->q()Lcom/google/common/collect/ImmutableSet;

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
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/l;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()Lcom/google/common/collect/ImmutableSet;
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->MAP_KEY:Lcom/squareup/javapoet/ClassName;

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

.method protected s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/l;->g:Ldagger/internal/codegen/validation/MapKeyValidator;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/MapKeyValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/l;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    sget-object p2, Ldagger/internal/codegen/javapoet/TypeNames;->MAP_KEY:Lcom/squareup/javapoet/ClassName;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "unwrapValue"

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/l;->h:Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;

    .line 33
    .line 34
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/l;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Ldagger/internal/codegen/binding/MapKeys;->getUnwrappedMapKeyType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p2}, Ldagger/internal/codegen/processingstep/l;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/l;->i:Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;

    .line 55
    .line 56
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/l;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
