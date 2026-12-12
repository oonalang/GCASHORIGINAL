.class public final synthetic Ldagger/internal/codegen/validation/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

.field public final synthetic b:Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/j3;->a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    iput-object p2, p0, Ldagger/internal/codegen/validation/j3;->b:Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/j3;->a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    iget-object v1, p0, Ldagger/internal/codegen/validation/j3;->b:Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->f(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
