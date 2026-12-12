.class public final Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;)",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideChildComponentImplementationFactory(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;)",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lt9/c;->b(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    iget-object v1, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->b:Ljavax/inject/Provider;

    iget-object v2, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->c:Ljavax/inject/Provider;

    iget-object v3, p0, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->d:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->provideChildComponentImplementationFactory(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent_ChildComponentImplementationFactoryModule_ProvideChildComponentImplementationFactoryFactory;->get()Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;

    move-result-object v0

    return-object v0
.end method
