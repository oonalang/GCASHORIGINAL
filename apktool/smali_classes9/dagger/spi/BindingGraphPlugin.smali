.class public interface abstract Ldagger/spi/BindingGraphPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract initElements(Ljavax/lang/model/util/Elements;)V
.end method

.method public abstract initFiler(Ljavax/annotation/processing/Filer;)V
.end method

.method public abstract initOptions(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initTypes(Ljavax/lang/model/util/Types;)V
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

.method public abstract visitGraph(Ldagger/model/BindingGraph;Ldagger/spi/DiagnosticReporter;)V
.end method
