.class interface abstract Ldagger/internal/codegen/DelegateComponentProcessor$Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule;,
        Ldagger/internal/codegen/validation/BindingMethodValidatorsModule;,
        Ldagger/internal/codegen/componentgenerator/ComponentGeneratorModule;,
        Ldagger/internal/codegen/validation/InjectBindingRegistryModule;,
        Ldagger/internal/codegen/ProcessingEnvironmentModule;,
        Ldagger/internal/codegen/DelegateComponentProcessor$ProcessingRoundCacheModule;,
        Ldagger/internal/codegen/processingstep/ProcessingStepsModule;,
        Ldagger/internal/codegen/DelegateComponentProcessor$SourceFileGeneratorsModule;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/DelegateComponentProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Injector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/DelegateComponentProcessor$Injector$Factory;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# virtual methods
.method public abstract a(Ldagger/internal/codegen/DelegateComponentProcessor;)V
.end method
