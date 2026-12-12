.class public final Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;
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
        "Ldagger/internal/codegen/processingstep/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentDescriptorValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/BindingGraphValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/processingstep/u;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentDescriptorValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/BindingGraphValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/processingstep/u;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->i:Ljavax/inject/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->j:Ljavax/inject/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->k:Ljavax/inject/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->l:Ljavax/inject/Provider;

    .line 27
    .line 28
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentDescriptorValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/BindingGraphValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/processingstep/u;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ">;)",
            "Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    move-object/from16 v12, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/binding/BindingGraphFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/validation/BindingGraphValidator;)Ldagger/internal/codegen/processingstep/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            "Ldagger/internal/codegen/validation/ComponentValidator;",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            "Ldagger/internal/codegen/validation/ComponentDescriptorValidator;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
            "Ldagger/internal/codegen/binding/BindingGraphFactory;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;",
            "Ldagger/internal/codegen/validation/BindingGraphValidator;",
            ")",
            "Ldagger/internal/codegen/processingstep/j;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/processingstep/j;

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
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Ldagger/internal/codegen/processingstep/j;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/binding/BindingGraphFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/validation/BindingGraphValidator;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/processingstep/j;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldagger/internal/codegen/validation/ComponentValidator;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldagger/internal/codegen/binding/BindingGraphFactory;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldagger/internal/codegen/base/SourceFileGenerator;

    iget-object v0, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldagger/internal/codegen/validation/BindingGraphValidator;

    invoke-static/range {v1 .. v8}, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/internal/codegen/binding/BindingGraphFactory;Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/validation/BindingGraphValidator;)Ldagger/internal/codegen/processingstep/j;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->i:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 4
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->j:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldagger/internal/codegen/compileroption/CompilerOptions;

    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->k:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->l:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldagger/internal/codegen/binding/MonitoringModules;

    invoke-static {v0, v1}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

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
    invoke-virtual {p0}, Ldagger/internal/codegen/processingstep/ComponentProcessingStep_Factory;->get()Ldagger/internal/codegen/processingstep/j;

    move-result-object v0

    return-object v0
.end method
