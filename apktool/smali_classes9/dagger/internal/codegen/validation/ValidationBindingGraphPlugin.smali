.class public abstract Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/model/BindingGraphPlugin;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic init(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/internal/codegen/model/b0;->a(Ldagger/internal/codegen/model/BindingGraphPlugin;Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic onPluginEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/model/b0;->b(Ldagger/internal/codegen/model/BindingGraphPlugin;)V

    return-void
.end method

.method public synthetic pluginName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/model/b0;->c(Ldagger/internal/codegen/model/BindingGraphPlugin;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final requestVisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->isFullBindingGraph()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot request revisit full graph when visiting full graph."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public revisitFullGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public synthetic supportedOptions()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/model/b0;->d(Ldagger/internal/codegen/model/BindingGraphPlugin;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final visitFullGraphRequested(Ldagger/internal/codegen/model/BindingGraph;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
