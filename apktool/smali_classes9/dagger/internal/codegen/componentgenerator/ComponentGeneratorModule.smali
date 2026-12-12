.class public interface abstract Ldagger/internal/codegen/componentgenerator/ComponentGeneratorModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
    subcomponents = {
        Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;
    }
.end annotation


# virtual methods
.method public abstract componentGenerator(Ldagger/internal/codegen/componentgenerator/a;)Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/componentgenerator/a;",
            ")",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;"
        }
    .end annotation
.end method
