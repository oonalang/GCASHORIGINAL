.class public interface abstract Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Subcomponent;
    modules = {
        Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$ChildComponentImplementationFactoryModule;
    }
.end annotation

.annotation runtime Ldagger/internal/codegen/writing/PerComponentImplementation;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;,
        Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$ChildComponentImplementationFactoryModule;
    }
.end annotation


# virtual methods
.method public abstract componentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;
.end method
