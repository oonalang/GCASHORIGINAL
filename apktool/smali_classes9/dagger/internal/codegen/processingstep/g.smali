.class final Ldagger/internal/codegen/processingstep/g;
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
.field private final f:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

.field private final g:Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;

.field private final h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/g;->f:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/g;->g:Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/g;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 9
    .line 10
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/g;->q()Lcom/google/common/collect/ImmutableSet;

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
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/g;->f:Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 8
    .line 9
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/BindingElementValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/g;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/g;->g:Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;

    .line 28
    .line 29
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/BindingElementValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Ldagger/internal/codegen/processingstep/g;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p2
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_INSTANCE:Lcom/squareup/javapoet/ClassName;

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
