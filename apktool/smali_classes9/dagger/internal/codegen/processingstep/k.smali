.class final Ldagger/internal/codegen/processingstep/k;
.super Ldagger/internal/codegen/processingstep/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/processingstep/a0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/internal/codegen/binding/InjectBindingRegistry;

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectBindingRegistry;)V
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
    invoke-static {}, Lcom/google/common/collect/Sets;->newHashSet()Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldagger/internal/codegen/processingstep/k;->g:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/k;->f:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 11
    .line 12
    return-void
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/k;->q()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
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
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/k;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/k;->f:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 17
    .line 18
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2, v0}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->tryRegisterInjectConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/k;->f:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 33
    .line 34
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2, v0}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->tryRegisterInjectField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/k;->f:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 49
    .line 50
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p2, v0}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->tryRegisterInjectMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/k;->g:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected n()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Lcom/google/common/collect/ImmutableSet;
    .locals 3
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->INJECT:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->INJECT_JAVAX:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
