.class final Ldagger/internal/codegen/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/DelegateComponentProcessor$Injector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private A:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/BindsTypeChecker;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ldagger/internal/Provider;

.field private C:Ldagger/internal/Provider;

.field private D:Ldagger/internal/Provider;

.field private E:Ldagger/internal/Provider;

.field private F:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/AnyBindingMethodValidator;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/MultibindingDeclaration$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ldagger/internal/Provider;

.field private K:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/BindingDeclarationFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ldagger/internal/Provider;

.field private O:Ldagger/internal/Provider;

.field private P:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;

.field private T:Ldagger/internal/Provider;

.field private U:Ldagger/internal/Provider;

.field private V:Ldagger/internal/Provider;

.field private W:Ldagger/internal/Provider;

.field private X:Ldagger/internal/Provider;

.field private Y:Ldagger/internal/Provider;

.field private Z:Ldagger/internal/Provider;

.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private a0:Ldagger/internal/Provider;

.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Ldagger/internal/Provider;

.field private final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/codegen/b$e;

.field private d0:Ldagger/internal/Provider;

.field private e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private i0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/BindingGraphValidator;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/ModuleValidator;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ldagger/internal/Provider;

.field private o:Ldagger/internal/Provider;

.field private p:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/validation/InjectValidator;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/KeyFactory;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ldagger/internal/Provider;

.field private u:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/BindingFactory;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ldagger/internal/Provider;

.field private w:Ldagger/internal/Provider;

.field private x:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ldagger/internal/Provider;

.field private z:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Ldagger/internal/codegen/b$e;->d:Ldagger/internal/codegen/b$e;

    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    iput-object p3, p0, Ldagger/internal/codegen/b$e;->b:Lcom/google/common/collect/ImmutableSet;

    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/b$e;->c:Lcom/google/common/collect/ImmutableSet;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/b$e;->J(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/b$e;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V

    return-void
.end method

.method private A()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->b0()Ldagger/internal/codegen/binding/KeyFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/bindinggraphvalidation/DependsOnProductionExecutorValidator_Factory;->newInstance(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/KeyFactory;)Ldagger/internal/codegen/bindinggraphvalidation/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ldagger/internal/codegen/ProcessingEnvironmentModule_FilerFactory;->filer(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private B()Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->z()Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/base/ElementFormatter_Factory;->newInstance()Ldagger/internal/codegen/base/ElementFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator_Factory_Factory;->newInstance(Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/base/ElementFormatter;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/ProcessingEnvironmentModule_MessagerFactory;->messager(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private C()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B()Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/validation/DiagnosticReporterFactory_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/validation/l3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private D()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->k()Ldagger/internal/codegen/binding/BindingDeclarationFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/bindinggraphvalidation/DuplicateBindingsValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/BindingDeclarationFormatter;Ldagger/internal/codegen/compileroption/CompilerOptions;)Ldagger/internal/codegen/bindinggraphvalidation/v0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private E()Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->b:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->c:Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->C()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 14
    .line 15
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->q0()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static/range {v0 .. v5}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->newInstance(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private F()Ldagger/internal/codegen/writing/FactoryGenerator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    invoke-static {}, Ldagger/internal/codegen/binding/SourceFiles_Factory;->newInstance()Ldagger/internal/codegen/binding/SourceFiles;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/writing/FactoryGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/SourceFiles;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/writing/FactoryGenerator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private G()Lcom/google/common/collect/ImmutableList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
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
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->d0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Y()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->i()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->j()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->n0()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->o0()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->p()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->l0()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->v()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->u()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->m()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget-object v12, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 50
    .line 51
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 56
    .line 57
    invoke-static/range {v0 .. v12}, Ldagger/internal/codegen/processingstep/ProcessingStepsModule_ProcessingStepsFactory;->processingSteps(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private H()Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;)Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private I()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->h0()Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B()Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/bindinggraphvalidation/IncompatiblyScopedBindingsValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/bindinggraphvalidation/e1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private J(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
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
    invoke-static {p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/ProcessingEnvironmentModule_MessagerFactory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/ProcessingEnvironmentModule_MessagerFactory;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->f:Ldagger/internal/Provider;

    .line 12
    .line 13
    invoke-static {}, Ldagger/internal/codegen/kotlin/KotlinMetadataFactory_Factory;->create()Ldagger/internal/codegen/kotlin/KotlinMetadataFactory_Factory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->g:Ldagger/internal/Provider;

    .line 22
    .line 23
    invoke-static {p1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil_Factory;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->h:Ldagger/internal/Provider;

    .line 28
    .line 29
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 30
    .line 31
    invoke-static {p1}, Ldagger/internal/codegen/ProcessingEnvironmentModule_ProcessingOptionsFactory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/ProcessingEnvironmentModule_ProcessingOptionsFactory;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->i:Ldagger/internal/Provider;

    .line 36
    .line 37
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 38
    .line 39
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->f:Ldagger/internal/Provider;

    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions_Factory;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->j:Ldagger/internal/Provider;

    .line 46
    .line 47
    invoke-static {p1}, Ldagger/internal/SingleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 52
    .line 53
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 54
    .line 55
    invoke-static {v0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/base/DaggerSuperficialValidation_Factory;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ldagger/internal/SingleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 64
    .line 65
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 66
    .line 67
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->h:Ldagger/internal/Provider;

    .line 68
    .line 69
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 70
    .line 71
    invoke-static {v0, v1, p1, v2}, Ldagger/internal/codegen/binding/InjectionAnnotations_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/InjectionAnnotations_Factory;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 76
    .line 77
    invoke-static {p1}, Ldagger/internal/codegen/validation/MembersInjectionValidator_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/MembersInjectionValidator_Factory;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->n:Ldagger/internal/Provider;

    .line 82
    .line 83
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 84
    .line 85
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 86
    .line 87
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->h:Ldagger/internal/Provider;

    .line 88
    .line 89
    invoke-static {v0, p1, v1, v2}, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 94
    .line 95
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 96
    .line 97
    invoke-static {p1}, Ldagger/internal/codegen/binding/MethodSignatureFormatter_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/MethodSignatureFormatter_Factory;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, p0, Ldagger/internal/codegen/b$e;->p:Ldagger/internal/Provider;

    .line 102
    .line 103
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 104
    .line 105
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 106
    .line 107
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 108
    .line 109
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 110
    .line 111
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 112
    .line 113
    invoke-static/range {v0 .. v5}, Ldagger/internal/codegen/validation/InjectValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/InjectValidator_Factory;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->q:Ldagger/internal/Provider;

    .line 122
    .line 123
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 124
    .line 125
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 126
    .line 127
    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/KeyFactory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/KeyFactory_Factory;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 132
    .line 133
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 134
    .line 135
    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/DependencyRequestFactory_Factory;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->s:Ldagger/internal/Provider;

    .line 140
    .line 141
    invoke-static {p1}, Ldagger/internal/codegen/binding/InjectionSiteFactory_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/InjectionSiteFactory_Factory;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->t:Ldagger/internal/Provider;

    .line 146
    .line 147
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 148
    .line 149
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->s:Ldagger/internal/Provider;

    .line 150
    .line 151
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 152
    .line 153
    invoke-static {v0, v1, p1, v2}, Ldagger/internal/codegen/binding/BindingFactory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/BindingFactory_Factory;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, p0, Ldagger/internal/codegen/b$e;->u:Ldagger/internal/Provider;

    .line 158
    .line 159
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 160
    .line 161
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->f:Ldagger/internal/Provider;

    .line 162
    .line 163
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->q:Ldagger/internal/Provider;

    .line 164
    .line 165
    iget-object v6, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 166
    .line 167
    iget-object v8, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 168
    .line 169
    invoke-static/range {v3 .. v8}, Ldagger/internal/codegen/validation/InjectBindingRegistryImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/InjectBindingRegistryImpl_Factory;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->v:Ldagger/internal/Provider;

    .line 178
    .line 179
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 180
    .line 181
    invoke-static {p1}, Ldagger/internal/codegen/processingstep/SuperficialValidator_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/processingstep/SuperficialValidator_Factory;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 190
    .line 191
    invoke-static {}, Ldagger/internal/codegen/binding/MonitoringModules_Factory;->create()Ldagger/internal/codegen/binding/MonitoringModules_Factory;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 200
    .line 201
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 202
    .line 203
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 204
    .line 205
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 206
    .line 207
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/validation/ProvidesMethodValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ProvidesMethodValidator_Factory;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->y:Ldagger/internal/Provider;

    .line 212
    .line 213
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 214
    .line 215
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 216
    .line 217
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 218
    .line 219
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/validation/ProducesMethodValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ProducesMethodValidator_Factory;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->z:Ldagger/internal/Provider;

    .line 224
    .line 225
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 226
    .line 227
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindsTypeChecker_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/BindsTypeChecker_Factory;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->A:Ldagger/internal/Provider;

    .line 232
    .line 233
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 234
    .line 235
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 236
    .line 237
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 238
    .line 239
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v2, v3}, Ldagger/internal/codegen/validation/BindsMethodValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/BindsMethodValidator_Factory;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->B:Ldagger/internal/Provider;

    .line 246
    .line 247
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 248
    .line 249
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 250
    .line 251
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 252
    .line 253
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/validation/MultibindsMethodValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/MultibindsMethodValidator_Factory;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->C:Ldagger/internal/Provider;

    .line 258
    .line 259
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 260
    .line 261
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 262
    .line 263
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 264
    .line 265
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/validation/BindsOptionalOfMethodValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/BindsOptionalOfMethodValidator_Factory;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->D:Ldagger/internal/Provider;

    .line 270
    .line 271
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->y:Ldagger/internal/Provider;

    .line 272
    .line 273
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->z:Ldagger/internal/Provider;

    .line 274
    .line 275
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->B:Ldagger/internal/Provider;

    .line 276
    .line 277
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->C:Ldagger/internal/Provider;

    .line 278
    .line 279
    invoke-static {v0, v1, v2, v3, p1}, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->E:Ldagger/internal/Provider;

    .line 284
    .line 285
    invoke-static {p1}, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->F:Ldagger/internal/Provider;

    .line 294
    .line 295
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 296
    .line 297
    invoke-static {p1}, Ldagger/internal/codegen/binding/MultibindingDeclaration_Factory_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/MultibindingDeclaration_Factory_Factory;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->G:Ldagger/internal/Provider;

    .line 302
    .line 303
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 304
    .line 305
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->s:Ldagger/internal/Provider;

    .line 306
    .line 307
    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/DelegateDeclaration_Factory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/DelegateDeclaration_Factory_Factory;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->H:Ldagger/internal/Provider;

    .line 312
    .line 313
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 314
    .line 315
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 316
    .line 317
    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/SubcomponentDeclaration_Factory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/SubcomponentDeclaration_Factory_Factory;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->I:Ldagger/internal/Provider;

    .line 322
    .line 323
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 324
    .line 325
    invoke-static {p1}, Ldagger/internal/codegen/binding/OptionalBindingDeclaration_Factory_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/OptionalBindingDeclaration_Factory_Factory;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iput-object v5, p0, Ldagger/internal/codegen/b$e;->J:Ldagger/internal/Provider;

    .line 330
    .line 331
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 332
    .line 333
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->u:Ldagger/internal/Provider;

    .line 334
    .line 335
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->G:Ldagger/internal/Provider;

    .line 336
    .line 337
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->H:Ldagger/internal/Provider;

    .line 338
    .line 339
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->I:Ldagger/internal/Provider;

    .line 340
    .line 341
    iget-object v6, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 342
    .line 343
    invoke-static/range {v0 .. v6}, Ldagger/internal/codegen/binding/ModuleDescriptor_Factory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/ModuleDescriptor_Factory_Factory;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, p0, Ldagger/internal/codegen/b$e;->K:Ldagger/internal/Provider;

    .line 352
    .line 353
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 354
    .line 355
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->u:Ldagger/internal/Provider;

    .line 356
    .line 357
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->s:Ldagger/internal/Provider;

    .line 358
    .line 359
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 360
    .line 361
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 362
    .line 363
    invoke-static/range {v0 .. v5}, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->L:Ldagger/internal/Provider;

    .line 372
    .line 373
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->p:Ldagger/internal/Provider;

    .line 374
    .line 375
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindingDeclarationFormatter_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/BindingDeclarationFormatter_Factory;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->M:Ldagger/internal/Provider;

    .line 380
    .line 381
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindingNode_Factory_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/BindingNode_Factory_Factory;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->N:Ldagger/internal/Provider;

    .line 386
    .line 387
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 388
    .line 389
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->K:Ldagger/internal/Provider;

    .line 390
    .line 391
    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/ComponentDeclarations_Factory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/ComponentDeclarations_Factory_Factory;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, p0, Ldagger/internal/codegen/b$e;->O:Ldagger/internal/Provider;

    .line 396
    .line 397
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->v:Ldagger/internal/Provider;

    .line 398
    .line 399
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 400
    .line 401
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->u:Ldagger/internal/Provider;

    .line 402
    .line 403
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->N:Ldagger/internal/Provider;

    .line 404
    .line 405
    invoke-static {}, Ldagger/internal/codegen/binding/BindingGraphConverter_Factory;->create()Ldagger/internal/codegen/binding/BindingGraphConverter_Factory;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-object v7, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 410
    .line 411
    invoke-static/range {v1 .. v7}, Ldagger/internal/codegen/binding/BindingGraphFactory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/BindingGraphFactory_Factory;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->P:Ldagger/internal/Provider;

    .line 420
    .line 421
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 422
    .line 423
    invoke-static {p1}, Ldagger/internal/codegen/binding/DependencyRequestFormatter_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/DependencyRequestFormatter_Factory;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->Q:Ldagger/internal/Provider;

    .line 428
    .line 429
    invoke-static {}, Ldagger/internal/codegen/base/ElementFormatter_Factory;->create()Ldagger/internal/codegen/base/ElementFormatter_Factory;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {p1, v0}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator_Factory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator_Factory_Factory;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->R:Ldagger/internal/Provider;

    .line 438
    .line 439
    invoke-static {p1}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->S:Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;

    .line 444
    .line 445
    invoke-static {p1}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;->createFactoryProvider(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;)Ldagger/internal/Provider;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->T:Ldagger/internal/Provider;

    .line 450
    .line 451
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->Q:Ldagger/internal/Provider;

    .line 452
    .line 453
    invoke-static {p1}, Ldagger/internal/codegen/bindinggraphvalidation/DependencyCycleValidator_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/DependencyCycleValidator_Factory;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->U:Ldagger/internal/Provider;

    .line 458
    .line 459
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 460
    .line 461
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 462
    .line 463
    invoke-static {p1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/DependsOnProductionExecutorValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/DependsOnProductionExecutorValidator_Factory;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->V:Ldagger/internal/Provider;

    .line 468
    .line 469
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->M:Ldagger/internal/Provider;

    .line 470
    .line 471
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 472
    .line 473
    invoke-static {p1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/DuplicateBindingsValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/DuplicateBindingsValidator_Factory;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->W:Ldagger/internal/Provider;

    .line 478
    .line 479
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->p:Ldagger/internal/Provider;

    .line 480
    .line 481
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 482
    .line 483
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->R:Ldagger/internal/Provider;

    .line 484
    .line 485
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/bindinggraphvalidation/IncompatiblyScopedBindingsValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/IncompatiblyScopedBindingsValidator_Factory;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->X:Ldagger/internal/Provider;

    .line 490
    .line 491
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->q:Ldagger/internal/Provider;

    .line 492
    .line 493
    invoke-static {p1}, Ldagger/internal/codegen/bindinggraphvalidation/InjectBindingValidator_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/InjectBindingValidator_Factory;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->Y:Ldagger/internal/Provider;

    .line 498
    .line 499
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->M:Ldagger/internal/Provider;

    .line 500
    .line 501
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 502
    .line 503
    invoke-static {p1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/MapMultibindingValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/MapMultibindingValidator_Factory;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->Z:Ldagger/internal/Provider;

    .line 508
    .line 509
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->v:Ldagger/internal/Provider;

    .line 510
    .line 511
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->Q:Ldagger/internal/Provider;

    .line 512
    .line 513
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->R:Ldagger/internal/Provider;

    .line 514
    .line 515
    invoke-static {p1, v0, v1}, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->a0:Ldagger/internal/Provider;

    .line 520
    .line 521
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 522
    .line 523
    invoke-static {p1}, Ldagger/internal/codegen/bindinggraphvalidation/NullableBindingValidator_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/NullableBindingValidator_Factory;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    iput-object v9, p0, Ldagger/internal/codegen/b$e;->b0:Ldagger/internal/Provider;

    .line 528
    .line 529
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->T:Ldagger/internal/Provider;

    .line 530
    .line 531
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 532
    .line 533
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->U:Ldagger/internal/Provider;

    .line 534
    .line 535
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->V:Ldagger/internal/Provider;

    .line 536
    .line 537
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->W:Ldagger/internal/Provider;

    .line 538
    .line 539
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->X:Ldagger/internal/Provider;

    .line 540
    .line 541
    iget-object v6, p0, Ldagger/internal/codegen/b$e;->Y:Ldagger/internal/Provider;

    .line 542
    .line 543
    iget-object v7, p0, Ldagger/internal/codegen/b$e;->Z:Ldagger/internal/Provider;

    .line 544
    .line 545
    iget-object v8, p0, Ldagger/internal/codegen/b$e;->a0:Ldagger/internal/Provider;

    .line 546
    .line 547
    invoke-static {}, Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;->create()Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-static {}, Ldagger/internal/codegen/bindinggraphvalidation/SetMultibindingValidator_Factory;->create()Ldagger/internal/codegen/bindinggraphvalidation/SetMultibindingValidator_Factory;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-static {}, Ldagger/internal/codegen/bindinggraphvalidation/SubcomponentFactoryMethodValidator_Factory;->create()Ldagger/internal/codegen/bindinggraphvalidation/SubcomponentFactoryMethodValidator_Factory;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static/range {v0 .. v12}, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->c0:Ldagger/internal/Provider;

    .line 564
    .line 565
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->f:Ldagger/internal/Provider;

    .line 566
    .line 567
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->R:Ldagger/internal/Provider;

    .line 568
    .line 569
    invoke-static {p1, v0}, Ldagger/internal/codegen/validation/DiagnosticReporterFactory_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/DiagnosticReporterFactory_Factory;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->d0:Ldagger/internal/Provider;

    .line 574
    .line 575
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->c0:Ldagger/internal/Provider;

    .line 576
    .line 577
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 578
    .line 579
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 580
    .line 581
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->i:Ldagger/internal/Provider;

    .line 582
    .line 583
    invoke-static {v0, p1, v1, v2, v3}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins_Factory;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->e0:Ldagger/internal/Provider;

    .line 588
    .line 589
    invoke-static/range {p3 .. p3}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->f0:Ldagger/internal/Provider;

    .line 594
    .line 595
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->g0:Ldagger/internal/Provider;

    .line 600
    .line 601
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 602
    .line 603
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 604
    .line 605
    invoke-static {p1, v0}, Ldagger/internal/codegen/ProcessingEnvironmentModule_FilerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/ProcessingEnvironmentModule_FilerFactory;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iput-object v4, p0, Ldagger/internal/codegen/b$e;->h0:Ldagger/internal/Provider;

    .line 610
    .line 611
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->f0:Ldagger/internal/Provider;

    .line 612
    .line 613
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->g0:Ldagger/internal/Provider;

    .line 614
    .line 615
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->d0:Ldagger/internal/Provider;

    .line 616
    .line 617
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 618
    .line 619
    iget-object v6, p0, Ldagger/internal/codegen/b$e;->i:Ldagger/internal/Provider;

    .line 620
    .line 621
    invoke-static/range {v1 .. v6}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->i0:Ldagger/internal/Provider;

    .line 626
    .line 627
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->e0:Ldagger/internal/Provider;

    .line 628
    .line 629
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 630
    .line 631
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/validation/BindingGraphValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/BindingGraphValidator_Factory;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iput-object v4, p0, Ldagger/internal/codegen/b$e;->j0:Ldagger/internal/Provider;

    .line 640
    .line 641
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->F:Ldagger/internal/Provider;

    .line 642
    .line 643
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->p:Ldagger/internal/Provider;

    .line 644
    .line 645
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->L:Ldagger/internal/Provider;

    .line 646
    .line 647
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->P:Ldagger/internal/Provider;

    .line 648
    .line 649
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->m:Ldagger/internal/Provider;

    .line 650
    .line 651
    iget-object v6, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 652
    .line 653
    iget-object v7, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 654
    .line 655
    invoke-static/range {v0 .. v7}, Ldagger/internal/codegen/validation/ModuleValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ModuleValidator_Factory;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->k0:Ldagger/internal/Provider;

    .line 664
    .line 665
    iget-object p1, p0, Ldagger/internal/codegen/b$e;->p:Ldagger/internal/Provider;

    .line 666
    .line 667
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->h:Ldagger/internal/Provider;

    .line 668
    .line 669
    invoke-static {p1, v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ComponentCreatorValidator_Factory;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, p0, Ldagger/internal/codegen/b$e;->l0:Ldagger/internal/Provider;

    .line 678
    .line 679
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k0:Ldagger/internal/Provider;

    .line 680
    .line 681
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->o:Ldagger/internal/Provider;

    .line 682
    .line 683
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->n:Ldagger/internal/Provider;

    .line 684
    .line 685
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->p:Ldagger/internal/Provider;

    .line 686
    .line 687
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->s:Ldagger/internal/Provider;

    .line 688
    .line 689
    iget-object v6, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 690
    .line 691
    iget-object v7, p0, Ldagger/internal/codegen/b$e;->h:Ldagger/internal/Provider;

    .line 692
    .line 693
    invoke-static/range {v0 .. v7}, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ComponentValidator_Factory;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    iput-object p1, p0, Ldagger/internal/codegen/b$e;->m0:Ldagger/internal/Provider;

    .line 702
    .line 703
    return-void
.end method

.method private K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private O()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->q:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/validation/InjectValidator;

    .line 8
    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/bindinggraphvalidation/InjectBindingValidator_Factory;->newInstance(Ldagger/internal/codegen/validation/InjectValidator;)Ldagger/internal/codegen/bindinggraphvalidation/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private S(Ldagger/internal/codegen/DelegateComponentProcessor;)Ldagger/internal/codegen/DelegateComponentProcessor;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->v:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectInjectBindingRegistry(Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectBindingRegistry;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->u0()Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectFactoryGenerator(Ljava/lang/Object;Ldagger/internal/codegen/base/SourceFileGenerator;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->v0()Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectMembersInjectorGenerator(Ljava/lang/Object;Ldagger/internal/codegen/base/SourceFileGenerator;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->G()Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectProcessingSteps(Ljava/lang/Object;Lcom/google/common/collect/ImmutableList;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->y0()Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectValidationBindingGraphPlugins(Ljava/lang/Object;Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->E()Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectExternalBindingGraphPlugins(Ljava/lang/Object;Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->s0()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Ldagger/internal/codegen/DelegateComponentProcessor_MembersInjector;->injectClearableCaches(Ljava/lang/Object;Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method private T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 35
    .line 36
    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private Y()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->v:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 8
    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/processingstep/InjectProcessingStep_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectBindingRegistry;)Ldagger/internal/codegen/processingstep/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->T(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private Z()Ldagger/internal/codegen/binding/InjectionAnnotations;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->c0()Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 8
    .line 9
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 14
    .line 15
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 16
    .line 17
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/binding/InjectionAnnotations_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/compileroption/CompilerOptions;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private a0()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->y()Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/binding/InjectionSiteFactory_Factory;->newInstance(Ldagger/internal/codegen/binding/DependencyRequestFactory;)Ldagger/internal/codegen/binding/y7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static synthetic b(Ldagger/internal/codegen/b$e;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$e;->r:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()Ldagger/internal/codegen/binding/KeyFactory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/KeyFactory_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/InjectionAnnotations;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static synthetic c(Ldagger/internal/codegen/b$e;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$e;->f:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0()Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->g:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;

    .line 8
    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil_Factory;->newInstance(Ldagger/internal/codegen/kotlin/KotlinMetadataFactory;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static synthetic d(Ldagger/internal/codegen/b$e;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$e;->e:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->e0()Ldagger/internal/codegen/validation/MapKeyValidator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->g()Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->x0()Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/processingstep/MapKeyProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/MapKeyValidator;Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;)Ldagger/internal/codegen/processingstep/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->U(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static synthetic e(Ldagger/internal/codegen/b$e;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()Ldagger/internal/codegen/validation/MapKeyValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/MapKeyValidator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/validation/MapKeyValidator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static synthetic f(Ldagger/internal/codegen/b$e;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$e;->A:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->k()Ldagger/internal/codegen/binding/BindingDeclarationFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->b0()Ldagger/internal/codegen/binding/KeyFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/bindinggraphvalidation/MapMultibindingValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/BindingDeclarationFormatter;Ldagger/internal/codegen/binding/KeyFactory;)Ldagger/internal/codegen/bindinggraphvalidation/v1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private g()Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/AnnotationCreatorGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/writing/AnnotationCreatorGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private g0()Ldagger/internal/codegen/writing/MembersInjectorGenerator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/binding/SourceFiles_Factory;->newInstance()Ldagger/internal/codegen/binding/SourceFiles;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/writing/MembersInjectorGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/internal/codegen/binding/SourceFiles;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/writing/MembersInjectorGenerator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private h()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->l()Ldagger/internal/codegen/binding/BindingFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->h0()Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static/range {v0 .. v5}, Ldagger/internal/codegen/processingstep/AssistedFactoryProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ljava/lang/Object;)Ldagger/internal/codegen/processingstep/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private h0()Ldagger/internal/codegen/binding/MethodSignatureFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/binding/MethodSignatureFormatter_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectionAnnotations;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private i()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->q:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/validation/InjectValidator;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/AssistedInjectProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/InjectValidator;)Ldagger/internal/codegen/processingstep/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private i0()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->v:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 8
    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->z()Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B()Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectBindingRegistry;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/bindinggraphvalidation/a2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private j()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/AssistedProcessingStep_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)Ldagger/internal/codegen/processingstep/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private j0()Ldagger/internal/codegen/writing/ModuleProxies$ModuleConstructorProxyGenerator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/ModuleProxies_ModuleConstructorProxyGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/writing/ModuleProxies$ModuleConstructorProxyGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private k()Ldagger/internal/codegen/binding/BindingDeclarationFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->h0()Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingDeclarationFormatter_Factory;->newInstance(Ldagger/internal/codegen/binding/MethodSignatureFormatter;)Ldagger/internal/codegen/binding/BindingDeclarationFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private k0()Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->j0()Ldagger/internal/codegen/writing/ModuleProxies$ModuleConstructorProxyGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/DelegateComponentProcessor_SourceFileGeneratorsModule_ModuleConstructorProxyGeneratorFactory;->moduleConstructorProxyGenerator(Ldagger/internal/codegen/writing/ModuleProxies$ModuleConstructorProxyGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private l()Ldagger/internal/codegen/binding/BindingFactory;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->b0()Ldagger/internal/codegen/binding/KeyFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->y()Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->a0()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/binding/BindingFactory_Factory;->newInstance(Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectionAnnotations;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private l0()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k0:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/validation/ModuleValidator;

    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->l()Ldagger/internal/codegen/binding/BindingFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->u0()Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->w0()Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->k0()Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->H()Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->w()Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static/range {v0 .. v7}, Ldagger/internal/codegen/processingstep/ModuleProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/writing/InaccessibleMapKeyProxyGenerator;Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;)Ldagger/internal/codegen/processingstep/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->V(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private m()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->F:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/BindingMethodProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/AnyBindingMethodValidator;)Ldagger/internal/codegen/processingstep/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private m0()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 8
    .line 9
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldagger/internal/codegen/binding/MonitoringModules;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/processingstep/MonitoringModuleGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/MonitoringModules;)Ldagger/internal/codegen/processingstep/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private n()Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/validation/BindsInstanceMethodValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private n0()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->m0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/MonitoringModuleProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ljava/lang/Object;)Ldagger/internal/codegen/processingstep/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private o()Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/validation/BindsInstanceParameterValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectionAnnotations;)Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private o0()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->F:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    .line 8
    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/MultibindingAnnotationsProcessingStep_Factory;->newInstance(Ldagger/internal/codegen/validation/AnyBindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)Ldagger/internal/codegen/processingstep/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->X(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private p()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->n()Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->o()Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/processingstep/BindsInstanceProcessingStep_Factory;->newInstance(Ldagger/internal/codegen/validation/BindsInstanceMethodValidator;Ldagger/internal/codegen/validation/BindsInstanceParameterValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)Ldagger/internal/codegen/processingstep/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->P(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private p0()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/bindinggraphvalidation/NullableBindingValidator_Factory;->newInstance(Ldagger/internal/codegen/compileroption/CompilerOptions;)Ldagger/internal/codegen/bindinggraphvalidation/d2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private q()Ldagger/internal/codegen/validation/ComponentDescriptorValidator;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->h0()Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->s()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->l:Ldagger/internal/Provider;

    .line 22
    .line 23
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->newInstance(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private q0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/ProcessingEnvironmentModule_ProcessingOptionsFactory;->processingOptions(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private r()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    new-instance v2, Ldagger/internal/codegen/b$f;

    .line 8
    .line 9
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->d:Ldagger/internal/codegen/b$e;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v3, v4}, Ldagger/internal/codegen/b$f;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/componentgenerator/ComponentGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;)Ldagger/internal/codegen/componentgenerator/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private r0()Ldagger/internal/codegen/writing/ProducerFactoryGenerator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 8
    .line 9
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 14
    .line 15
    invoke-static {}, Ldagger/internal/codegen/binding/SourceFiles_Factory;->newInstance()Ldagger/internal/codegen/binding/SourceFiles;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/SourceFiles;)Ldagger/internal/codegen/writing/ProducerFactoryGenerator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private s()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 8
    .line 9
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Ldagger/internal/codegen/validation/ComponentHierarchyValidator_Factory;->newInstance(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/InjectionAnnotations;)Ldagger/internal/codegen/validation/r1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private s0()Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/base/ClearableCache;",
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
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->F:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldagger/internal/codegen/base/ClearableCache;

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->q:Ldagger/internal/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ldagger/internal/codegen/base/ClearableCache;

    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->K:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ldagger/internal/codegen/base/ClearableCache;

    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->L:Ldagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Ldagger/internal/codegen/base/ClearableCache;

    .line 36
    .line 37
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->x:Ldagger/internal/Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Ldagger/internal/codegen/base/ClearableCache;

    .line 45
    .line 46
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->P:Ldagger/internal/Provider;

    .line 47
    .line 48
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Ldagger/internal/codegen/base/ClearableCache;

    .line 54
    .line 55
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->m0:Ldagger/internal/Provider;

    .line 56
    .line 57
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ldagger/internal/codegen/base/ClearableCache;

    .line 62
    .line 63
    iget-object v7, p0, Ldagger/internal/codegen/b$e;->l0:Ldagger/internal/Provider;

    .line 64
    .line 65
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ldagger/internal/codegen/base/ClearableCache;

    .line 70
    .line 71
    iget-object v8, p0, Ldagger/internal/codegen/b$e;->g:Ldagger/internal/Provider;

    .line 72
    .line 73
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ldagger/internal/codegen/base/ClearableCache;

    .line 78
    .line 79
    iget-object v9, p0, Ldagger/internal/codegen/b$e;->w:Ldagger/internal/Provider;

    .line 80
    .line 81
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ldagger/internal/codegen/base/ClearableCache;

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    new-array v10, v10, [Ldagger/internal/codegen/base/ClearableCache;

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    aput-object v0, v10, v11

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    aput-object v7, v10, v0

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aput-object v8, v10, v0

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object v9, v10, v0

    .line 101
    .line 102
    move-object v7, v10

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method private t()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 8
    .line 9
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/componentgenerator/ComponentHjarGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;)Ldagger/internal/codegen/componentgenerator/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private t0()Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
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
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/componentgenerator/ComponentGeneratorModule_ComponentHjarGeneratorFactory;->componentHjarGenerator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/Object;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private u()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m0:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/validation/ComponentValidator;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->l0:Ldagger/internal/Provider;

    .line 14
    .line 15
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 20
    .line 21
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->L:Ldagger/internal/Provider;

    .line 22
    .line 23
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 28
    .line 29
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->t0()Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Ldagger/internal/codegen/processingstep/ComponentHjarProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/base/SourceFileGenerator;)Ldagger/internal/codegen/processingstep/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private u0()Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->F()Ldagger/internal/codegen/writing/FactoryGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/DelegateComponentProcessor_SourceFileGeneratorsModule_FactoryGeneratorFactory;->factoryGenerator(Ldagger/internal/codegen/writing/FactoryGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private v()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->B0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->m0:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/validation/ComponentValidator;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->l0:Ldagger/internal/Provider;

    .line 14
    .line 15
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 20
    .line 21
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->q()Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Ldagger/internal/codegen/b$e;->L:Ldagger/internal/Provider;

    .line 26
    .line 27
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    .line 32
    .line 33
    iget-object v5, p0, Ldagger/internal/codegen/b$e;->P:Ldagger/internal/Provider;

    .line 34
    .line 35
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 40
    .line 41
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->r()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 46
    .line 47
    iget-object v7, p0, Ldagger/internal/codegen/b$e;->j0:Ldagger/internal/Provider;

    .line 48
    .line 49
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ldagger/internal/codegen/validation/BindingGraphValidator;

    .line 54
    .line 55
    invoke-static/range {v0 .. v7}, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/binding/BindingGraphFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/validation/BindingGraphValidator;)Ldagger/internal/codegen/processingstep/j;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Ldagger/internal/codegen/b$e;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private v0()Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->g0()Ldagger/internal/codegen/writing/MembersInjectorGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/DelegateComponentProcessor_SourceFileGeneratorsModule_MembersInjectorGeneratorFactory;->membersInjectorGenerator(Ldagger/internal/codegen/writing/MembersInjectorGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private w()Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->b0()Ldagger/internal/codegen/binding/KeyFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->y()Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/DelegateDeclaration_Factory_Factory;->newInstance(Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;)Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private w0()Ldagger/internal/codegen/base/SourceFileGenerator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ProductionBinding;",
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
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->r0()Ldagger/internal/codegen/writing/ProducerFactoryGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/DelegateComponentProcessor_SourceFileGeneratorsModule_ProducerFactoryGeneratorFactory;->producerFactoryGenerator(Ldagger/internal/codegen/writing/ProducerFactoryGenerator;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/base/SourceFileGenerator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private x()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->z()Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/bindinggraphvalidation/DependencyCycleValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/DependencyRequestFormatter;)Ldagger/internal/codegen/bindinggraphvalidation/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private x0()Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A0()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/writing/UnwrappedMapKeyGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private y()Ldagger/internal/codegen/binding/DependencyRequestFactory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->b0()Ldagger/internal/codegen/binding/KeyFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->Z()Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/DependencyRequestFactory_Factory;->newInstance(Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/InjectionAnnotations;)Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private y0()Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->z0()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->C()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 10
    .line 11
    iget-object v3, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 12
    .line 13
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 18
    .line 19
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->q0()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v0, v1, v2, v3, v4}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins_Factory;->newInstance(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ljava/util/Map;)Ldagger/internal/codegen/validation/ValidationBindingGraphPlugins;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private z()Ldagger/internal/codegen/binding/DependencyRequestFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/DependencyRequestFormatter_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private z0()Lcom/google/common/collect/ImmutableSet;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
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
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->T:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/b$e;->k:Ldagger/internal/Provider;

    .line 8
    .line 9
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 15
    .line 16
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->x()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->A()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->D()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->I()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->O()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->f0()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->i0()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-direct {p0}, Ldagger/internal/codegen/b$e;->p0()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {}, Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;->newInstance()Ldagger/internal/codegen/bindinggraphvalidation/k2;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {}, Ldagger/internal/codegen/bindinggraphvalidation/SetMultibindingValidator_Factory;->newInstance()Ldagger/internal/codegen/bindinggraphvalidation/p2;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {}, Ldagger/internal/codegen/bindinggraphvalidation/SubcomponentFactoryMethodValidator_Factory;->newInstance()Ldagger/internal/codegen/bindinggraphvalidation/z2;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-static/range {v1 .. v13}, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->providePlugins(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method


# virtual methods
.method public a(Ldagger/internal/codegen/DelegateComponentProcessor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/b$e;->S(Ldagger/internal/codegen/DelegateComponentProcessor;)Ldagger/internal/codegen/DelegateComponentProcessor;

    .line 2
    .line 3
    .line 4
    return-void
.end method
