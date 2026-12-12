.class final Ldagger/internal/codegen/processingstep/r;
.super Ldagger/internal/codegen/processingstep/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/processingstep/a0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

.field private final g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/AnyBindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/r;->f:Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/r;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic q(Ldagger/internal/codegen/processingstep/r;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Lcom/squareup/javapoet/ClassName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/processingstep/r;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Lcom/squareup/javapoet/ClassName;)V

    return-void
.end method

.method private synthetic s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Lcom/squareup/javapoet/ClassName;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/r;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 4
    .line 5
    const-string v2, "Multibinding annotations may only be on @Provides, @Produces, or @Binds methods"

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, v1, v2, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/r;->r()Lcom/google/common/collect/ImmutableSet;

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
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/r;->t(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()Lcom/google/common/collect/ImmutableSet;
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->INTO_SET:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->ELEMENTS_INTO_SET:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->INTO_MAP:Lcom/squareup/javapoet/ClassName;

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

.method protected t(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/r;->f:Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/AnyBindingMethodValidator;->isBindingMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ldagger/internal/codegen/processingstep/q;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/processingstep/q;-><init>(Ldagger/internal/codegen/processingstep/r;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
