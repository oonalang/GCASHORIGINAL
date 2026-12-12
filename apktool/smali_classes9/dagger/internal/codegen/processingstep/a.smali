.class final Ldagger/internal/codegen/processingstep/a;
.super Ldagger/internal/codegen/processingstep/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/processingstep/a$c;,
        Ldagger/internal/codegen/processingstep/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/processingstep/a0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

.field private final i:Ldagger/internal/codegen/binding/BindingFactory;

.field private final j:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

.field private final k:Ldagger/internal/codegen/processingstep/u;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/processingstep/u;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/a;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/a;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/a;->i:Ldagger/internal/codegen/binding/BindingFactory;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/processingstep/a;->j:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/processingstep/a;->k:Ldagger/internal/codegen/processingstep/u;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic q(Ldagger/internal/codegen/processingstep/a;)Ldagger/internal/codegen/processingstep/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/a;->k:Ldagger/internal/codegen/processingstep/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Ldagger/internal/codegen/processingstep/a;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/a;->j:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/a;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Ldagger/internal/codegen/processingstep/a;)Ldagger/internal/codegen/binding/BindingFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/processingstep/a;->i:Ldagger/internal/codegen/binding/BindingFactory;

    .line 2
    .line 3
    return-object p0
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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/a;->v()Lcom/google/common/collect/ImmutableSet;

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
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/processingstep/a;->w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Lcom/google/common/collect/ImmutableSet;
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_FACTORY:Lcom/squareup/javapoet/ClassName;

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

.method protected w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V
    .locals 2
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
    new-instance p2, Ldagger/internal/codegen/processingstep/a$c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, v0}, Ldagger/internal/codegen/processingstep/a$c;-><init>(Ldagger/internal/codegen/processingstep/a;Ldagger/internal/codegen/processingstep/a$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/processingstep/a$c;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ldagger/internal/codegen/processingstep/a$b;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Ldagger/internal/codegen/processingstep/a$b;-><init>(Ldagger/internal/codegen/processingstep/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a;->i:Ldagger/internal/codegen/binding/BindingFactory;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Ldagger/internal/codegen/binding/BindingFactory;->assistedFactoryBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
