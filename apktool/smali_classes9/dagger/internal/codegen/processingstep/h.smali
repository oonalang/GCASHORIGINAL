.class final Ldagger/internal/codegen/processingstep/h;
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

.field private final i:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

.field private final j:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/base/SourceFileGenerator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            ">;)V"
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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/h;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/h;->g:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/h;->h:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/h;->i:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/processingstep/h;->j:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 13
    .line 14
    return-void
.end method

.method private r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/h;->g:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/h;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/h;->j:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 19
    .line 20
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/h;->i:Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->rootComponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/h;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/h;->h:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/h;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {}, Ldagger/internal/codegen/base/ComponentAnnotation;->rootComponentAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->rootComponentCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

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
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/h;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V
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
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/h;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->rootComponentCreatorAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/h;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method
