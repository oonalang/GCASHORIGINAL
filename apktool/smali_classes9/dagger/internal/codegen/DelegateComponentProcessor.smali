.class final Ldagger/internal/codegen/DelegateComponentProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/DelegateComponentProcessor$Injector;,
        Ldagger/internal/codegen/DelegateComponentProcessor$SourceFileGeneratorsModule;,
        Ldagger/internal/codegen/DelegateComponentProcessor$ProcessingRoundCacheModule;
    }
.end annotation


# static fields
.field static final h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;


# instance fields
.field a:Ldagger/internal/codegen/binding/InjectBindingRegistry;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field b:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field c:Ldagger/internal/codegen/base/SourceFileGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field e:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field f:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/base/ClearableCache;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->disableAnnotatedElementValidation(Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldagger/internal/codegen/DelegateComponentProcessor;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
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
    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/google/common/collect/ImmutableSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/spi/model/BindingGraphPlugin;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldagger/internal/codegen/i;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/BindingGraphPlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/DelegateComponentProcessor;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/BindingGraphPlugin;)V

    return-void
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/google/common/collect/ImmutableSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/spi/BindingGraphPlugin;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldagger/internal/codegen/i;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static synthetic d(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/internal/codegen/DelegateComponentProcessor;->e(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "TT;>;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ")",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->headerCompilation()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p2}, Ldagger/internal/codegen/base/SourceFileHjarGenerator;->wrap(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_1
    return-object p0
.end method

.method private static synthetic g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/BindingGraphPlugin;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Cannot use legacy dagger.spi.BindingGraphPlugin while compiling with KSP: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ldagger/spi/BindingGraphPlugin;->pluginName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ". Either compile with KAPT or migrate the plugin to implement dagger.spi.model.BindingGraphPlugin."

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;",
            "Lj$/util/Optional<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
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
    new-instance v0, Ldagger/internal/codegen/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldagger/internal/codegen/d;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    new-instance v0, Ldagger/internal/codegen/e;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldagger/internal/codegen/e;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/google/common/collect/ImmutableSet;

    .line 22
    .line 23
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->JAVAC:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Ldagger/internal/codegen/f;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ldagger/internal/codegen/f;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_1
    invoke-static {}, Ldagger/internal/codegen/b;->a()Ldagger/internal/codegen/DelegateComponentProcessor$Injector$Factory;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1, p2, p3}, Ldagger/internal/codegen/DelegateComponentProcessor$Injector$Factory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/DelegateComponentProcessor$Injector;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p0}, Ldagger/internal/codegen/DelegateComponentProcessor$Injector;->a(Ldagger/internal/codegen/DelegateComponentProcessor;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->e:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 55
    .line 56
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->initializePlugins()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->f:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 60
    .line 61
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->initializePlugins()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->f:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->onProcessingRoundBegin()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;->isProcessingOver()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object p2, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->a:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->b:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->c:Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 12
    .line 13
    invoke-interface {p2, v0, v1}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->generateSourcesForRequiredBindings(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;)V
    :try_end_0
    .catch Ldagger/internal/codegen/base/SourceFileGenerationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p2

    .line 18
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/base/SourceFileGenerationException;->printMessageTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->e:Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;->endPlugins()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->f:Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;->endPlugins()V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->g:Ljava/util/Set;

    .line 37
    .line 38
    new-instance p2, Ldagger/internal/codegen/c;

    .line 39
    .line 40
    invoke-direct {p2}, Ldagger/internal/codegen/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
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
    iget-object v0, p0, Ldagger/internal/codegen/DelegateComponentProcessor;->d:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method
