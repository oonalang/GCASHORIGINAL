.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/bindinggraphvalidation/z2;

.field public final synthetic f:Ldagger/internal/codegen/model/BindingGraph;

.field public final synthetic g:Ldagger/internal/codegen/model/DiagnosticReporter;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/bindinggraphvalidation/z2;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/q2;->e:Ldagger/internal/codegen/bindinggraphvalidation/z2;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/q2;->f:Ldagger/internal/codegen/model/BindingGraph;

    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/q2;->g:Ldagger/internal/codegen/model/DiagnosticReporter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/q2;->e:Ldagger/internal/codegen/bindinggraphvalidation/z2;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/q2;->f:Ldagger/internal/codegen/model/BindingGraph;

    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/q2;->g:Ldagger/internal/codegen/model/DiagnosticReporter;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/z2;->h(Ldagger/internal/codegen/bindinggraphvalidation/z2;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
