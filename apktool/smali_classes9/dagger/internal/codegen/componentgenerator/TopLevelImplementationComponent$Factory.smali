.class public interface abstract Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Subcomponent$Factory;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;
    .param p1    # Ldagger/internal/codegen/binding/BindingGraph;
        .annotation runtime Ldagger/BindsInstance;
        .end annotation

        .annotation runtime Ldagger/internal/codegen/writing/TopLevel;
        .end annotation
    .end param
.end method
