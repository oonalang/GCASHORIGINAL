.class final Ldagger/internal/codegen/processingstep/j;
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

.field private final g:Ldagger/internal/codegen/validation/ComponentValidator;

.field private final h:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

.field private final i:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

.field private final j:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

.field private final k:Ldagger/internal/codegen/binding/BindingGraphFactory;

.field private final l:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ldagger/internal/codegen/validation/BindingGraphValidator;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/binding/BindingGraphFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/validation/BindingGraphValidator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            "Ldagger/internal/codegen/validation/ComponentDescriptorValidator;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            "Ldagger/internal/codegen/binding/BindingGraphFactory;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;",
            "Ldagger/internal/codegen/validation/BindingGraphValidator;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/j;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/j;->g:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/j;->h:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/j;->i:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/processingstep/j;->j:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/processingstep/j;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/processingstep/j;->l:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/processingstep/j;->m:Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic q(Ldagger/internal/codegen/processingstep/j;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/model/BindingGraph;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/j;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->create(Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraph;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingGraph;->topLevelBindingGraph()Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private r(Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->l:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/j;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->g:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private t(Ldagger/internal/codegen/binding/ComponentDescriptor;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->i:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->validate(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->h:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/j;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->j:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->rootComponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Ldagger/internal/codegen/processingstep/j;->t(Ldagger/internal/codegen/binding/ComponentDescriptor;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    new-instance v1, Ldagger/internal/codegen/processingstep/i;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Ldagger/internal/codegen/processingstep/i;-><init>(Ldagger/internal/codegen/processingstep/j;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/j;->m:Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->shouldDoFullBindingGraphValidation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/j;->m:Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ldagger/internal/codegen/model/BindingGraph;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ldagger/internal/codegen/validation/BindingGraphValidator;->isValid(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/j;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v0, v2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->create(Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraph;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->m:Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 61
    .line 62
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraph;->topLevelBindingGraph()Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->isValid(Ldagger/internal/codegen/model/BindingGraph;Lcom/google/common/base/Supplier;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/j;->r(Ldagger/internal/codegen/binding/BindingGraph;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method private x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/j;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->j:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->subcomponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/j;->m:Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->shouldDoFullBindingGraphValidation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :goto_1
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Ldagger/internal/codegen/processingstep/j;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v0, v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->create(Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraph;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/j;->m:Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 31
    .line 32
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraph;->topLevelBindingGraph()Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/BindingGraphValidator;->isValid(Ldagger/internal/codegen/model/BindingGraph;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentAnnotation;->allComponentAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->allCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->union(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/j;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentAnnotation;->rootComponentAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/j;->w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {}, Ldagger/internal/codegen/base/ComponentAnnotation;->subcomponentAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/j;->x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->allCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/j;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method
