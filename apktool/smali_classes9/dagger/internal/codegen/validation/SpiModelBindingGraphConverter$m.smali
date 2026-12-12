.class final Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;
.super Ldagger/spi/model/DiagnosticReporter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "m"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/model/DiagnosticReporter;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/model/DiagnosticReporter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 5
    .line 6
    return-void
.end method

.method static b(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;-><init>(Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/spi/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 2
    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->k(Ldagger/spi/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/spi/model/BindingGraph$ComponentNode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 2
    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->j(Ldagger/spi/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/spi/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 2
    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->l(Ldagger/spi/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$m;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 2
    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->m(Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
