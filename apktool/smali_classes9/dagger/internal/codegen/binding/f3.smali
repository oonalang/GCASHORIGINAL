.class public final synthetic Ldagger/internal/codegen/binding/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/graph/SuccessorsFunction;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/f3;->a:Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    return-void
.end method


# virtual methods
.method public final successors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/f3;->a:Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$Node;

    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->t(Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;Ldagger/internal/codegen/model/BindingGraph$Node;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
