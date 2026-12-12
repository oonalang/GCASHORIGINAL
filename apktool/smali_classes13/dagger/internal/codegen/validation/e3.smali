.class public final synthetic Ldagger/internal/codegen/validation/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

.field public final synthetic b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/e3;->a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    iput-object p2, p0, Ldagger/internal/codegen/validation/e3;->b:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/e3;->a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    iget-object v1, p0, Ldagger/internal/codegen/validation/e3;->b:Lcom/google/common/collect/ImmutableList;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->b(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Lcom/google/common/collect/ImmutableList;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Z

    move-result p1

    return p1
.end method
