.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/bindinggraphvalidation/e1;

.field public final synthetic f:Ldagger/internal/codegen/model/DiagnosticReporter;

.field public final synthetic g:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/bindinggraphvalidation/e1;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/a1;->e:Ldagger/internal/codegen/bindinggraphvalidation/e1;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/a1;->f:Ldagger/internal/codegen/model/DiagnosticReporter;

    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/a1;->g:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/a1;->e:Ldagger/internal/codegen/bindinggraphvalidation/e1;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/a1;->f:Ldagger/internal/codegen/model/DiagnosticReporter;

    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/a1;->g:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    check-cast p2, Ljava/util/Set;

    invoke-static {v0, v1, v2, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/e1;->a(Ldagger/internal/codegen/bindinggraphvalidation/e1;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/util/Set;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
