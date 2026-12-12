.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/bindinggraphvalidation/v0;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ldagger/internal/codegen/model/BindingGraph;

.field public final synthetic h:Ldagger/internal/codegen/model/DiagnosticReporter;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/bindinggraphvalidation/v0;Ljava/util/Set;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->e:Ldagger/internal/codegen/bindinggraphvalidation/v0;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->f:Ljava/util/Set;

    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->g:Ldagger/internal/codegen/model/BindingGraph;

    iput-object p4, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->h:Ldagger/internal/codegen/model/DiagnosticReporter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->e:Ldagger/internal/codegen/bindinggraphvalidation/v0;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->f:Ljava/util/Set;

    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->g:Ldagger/internal/codegen/model/BindingGraph;

    iget-object v3, p0, Ldagger/internal/codegen/bindinggraphvalidation/y;->h:Ldagger/internal/codegen/model/DiagnosticReporter;

    check-cast p1, Lcom/google/common/collect/ImmutableSetMultimap;

    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/bindinggraphvalidation/v0;->i(Ldagger/internal/codegen/bindinggraphvalidation/v0;Ljava/util/Set;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Lcom/google/common/collect/ImmutableSetMultimap;)V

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
