.class public final Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Ldagger/internal/codegen/DelegateComponentProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectBindingRegistry;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/base/ClearableCache;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectBindingRegistry;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/base/ClearableCache;",
            ">;>;)V"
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
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->e:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->f:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->g:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->h:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->i:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->j:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->k:Ljavax/inject/Provider;

    .line 17
    .line 18
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/MembersInjector;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectBindingRegistry;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/base/ClearableCache;",
            ">;>;)",
            "Ldagger/MembersInjector<",
            "Ldagger/internal/codegen/DelegateComponentProcessor;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static injectClearableCaches(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.clearableCaches"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/base/ClearableCache;",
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
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->g:Ljava/util/Set;

    .line 4
    .line 5
    return-void
.end method

.method public static injectExternalBindingGraphPlugins(Ljava/lang/Object;Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.externalBindingGraphPlugins"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->f:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 4
    .line 5
    return-void
.end method

.method public static injectFactoryGenerator(Ljava/lang/Object;Ldagger/internal/codegen/base/SourceFileGenerator;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.factoryGenerator"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->b:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 4
    .line 5
    return-void
.end method

.method public static injectInjectBindingRegistry(Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectBindingRegistry;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.injectBindingRegistry"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->a:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 4
    .line 5
    return-void
.end method

.method public static injectMembersInjectorGenerator(Ljava/lang/Object;Ldagger/internal/codegen/base/SourceFileGenerator;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.membersInjectorGenerator"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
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
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->c:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 4
    .line 5
    return-void
.end method

.method public static injectProcessingSteps(Ljava/lang/Object;Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.processingSteps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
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
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->d:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    return-void
.end method

.method public static injectValidationBindingGraphPlugins(Ljava/lang/Object;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.DelegateComponentProcessor.validationBindingGraphPlugins"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->e:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public injectMembers(Ldagger/internal/codegen/DelegateComponentProcessor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/binding/InjectBindingRegistry;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectInjectBindingRegistry(Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectBindingRegistry;)V

    .line 3
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/base/SourceFileGenerator;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectFactoryGenerator(Ljava/lang/Object;Ldagger/internal/codegen/base/SourceFileGenerator;)V

    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/base/SourceFileGenerator;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectMembersInjectorGenerator(Ljava/lang/Object;Ldagger/internal/codegen/base/SourceFileGenerator;)V

    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectProcessingSteps(Ljava/lang/Object;Lcom/google/common/collect/ImmutableList;)V

    .line 6
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectValidationBindingGraphPlugins(Ljava/lang/Object;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;)V

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectExternalBindingGraphPlugins(Ljava/lang/Object;Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;)V

    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectClearableCaches(Ljava/lang/Object;Ljava/util/Set;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/DelegateComponentProcessor;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectMembers(Ldagger/internal/codegen/DelegateComponentProcessor;)V

    return-void
.end method
