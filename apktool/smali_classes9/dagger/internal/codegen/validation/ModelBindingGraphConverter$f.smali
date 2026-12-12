.class final Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/DiagnosticReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 5
    .line 6
    return-void
.end method

.method static a(Ldagger/internal/codegen/model/DiagnosticReporter;)Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;-><init>(Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->k(Ldagger/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V

    return-void
.end method

.method public varargs reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$MaybeBinding;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->k(Ldagger/model/BindingGraph$MaybeBinding;)Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v5}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ComponentNode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->j(Ldagger/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V

    return-void
.end method

.method public varargs reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ComponentNode;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->j(Ldagger/model/BindingGraph$ComponentNode;)Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v5}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->l(Ldagger/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V

    return-void
.end method

.method public varargs reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$DependencyEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->l(Ldagger/model/BindingGraph$DependencyEdge;)Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v5}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 2
    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->m(Ldagger/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    move-result-object p2

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V

    return-void
.end method

.method public varargs reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$f;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 5
    invoke-static {p2}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter;->m(Ldagger/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
