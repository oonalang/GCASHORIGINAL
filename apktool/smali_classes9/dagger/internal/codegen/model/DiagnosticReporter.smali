.class public abstract Ldagger/internal/codegen/model/DiagnosticReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lcom/google/common/collect/Lists;->asList(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method


# virtual methods
.method public abstract reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V
.end method

.method public final varargs reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3, p4, p5}, Ldagger/internal/codegen/model/DiagnosticReporter;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V

    return-void
.end method

.method public abstract reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V
.end method

.method public final varargs reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3, p4, p5}, Ldagger/internal/codegen/model/DiagnosticReporter;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V

    return-void
.end method

.method public abstract reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V
.end method

.method public final varargs reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3, p4, p5}, Ldagger/internal/codegen/model/DiagnosticReporter;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V

    return-void
.end method

.method public abstract reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V
.end method

.method public final varargs reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3, p4, p5}, Ldagger/internal/codegen/model/DiagnosticReporter;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V

    return-void
.end method
