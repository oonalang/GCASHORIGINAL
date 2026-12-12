.class public interface abstract Ldagger/internal/codegen/model/BindingGraphPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract init(Ldagger/internal/codegen/model/DaggerProcessingEnv;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/DaggerProcessingEnv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPluginEnd()V
.end method

.method public abstract pluginName()Ljava/lang/String;
.end method

.method public abstract supportedOptions()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
.end method
