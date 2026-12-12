.class public final Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "dagger.internal.codegen.validation.Validation"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/google/common/collect/ImmutableSet<",
        "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/q;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/x;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/e1;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/h1;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v1;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/a2;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/d2;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/k2;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/p2;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/z2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/q;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/x;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v0;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/e1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/h1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/a2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/d2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/k2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/p2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/z2;",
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
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->i:Ljavax/inject/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->j:Ljavax/inject/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->k:Ljavax/inject/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->l:Ljavax/inject/Provider;

    .line 27
    .line 28
    iput-object p13, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->m:Ljavax/inject/Provider;

    .line 29
    .line 30
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/q;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/x;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v0;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/e1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/h1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/v1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/a2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/d2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/k2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/p2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/z2;",
            ">;)",
            "Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move-object/from16 v13, p12

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static providePlugins(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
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
    check-cast p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;

    .line 2
    .line 3
    check-cast p2, Ldagger/internal/codegen/bindinggraphvalidation/q;

    .line 4
    .line 5
    check-cast p3, Ldagger/internal/codegen/bindinggraphvalidation/x;

    .line 6
    .line 7
    check-cast p4, Ldagger/internal/codegen/bindinggraphvalidation/v0;

    .line 8
    .line 9
    check-cast p5, Ldagger/internal/codegen/bindinggraphvalidation/e1;

    .line 10
    .line 11
    check-cast p6, Ldagger/internal/codegen/bindinggraphvalidation/h1;

    .line 12
    .line 13
    check-cast p7, Ldagger/internal/codegen/bindinggraphvalidation/v1;

    .line 14
    .line 15
    check-cast p8, Ldagger/internal/codegen/bindinggraphvalidation/a2;

    .line 16
    .line 17
    check-cast p9, Ldagger/internal/codegen/bindinggraphvalidation/d2;

    .line 18
    .line 19
    check-cast p10, Ldagger/internal/codegen/bindinggraphvalidation/k2;

    .line 20
    .line 21
    check-cast p11, Ldagger/internal/codegen/bindinggraphvalidation/p2;

    .line 22
    .line 23
    check-cast p12, Ldagger/internal/codegen/bindinggraphvalidation/z2;

    .line 24
    .line 25
    invoke-static/range {p0 .. p12}, Ldagger/internal/codegen/bindinggraphvalidation/d;->a(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/bindinggraphvalidation/q;Ldagger/internal/codegen/bindinggraphvalidation/x;Ldagger/internal/codegen/bindinggraphvalidation/v0;Ldagger/internal/codegen/bindinggraphvalidation/e1;Ldagger/internal/codegen/bindinggraphvalidation/h1;Ldagger/internal/codegen/bindinggraphvalidation/v1;Ldagger/internal/codegen/bindinggraphvalidation/a2;Ldagger/internal/codegen/bindinggraphvalidation/d2;Ldagger/internal/codegen/bindinggraphvalidation/k2;Ldagger/internal/codegen/bindinggraphvalidation/p2;Ldagger/internal/codegen/bindinggraphvalidation/z2;)Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public get()Lcom/google/common/collect/ImmutableSet;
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

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldagger/internal/codegen/compileroption/CompilerOptions;

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->m:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v1 .. v13}, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->providePlugins(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/bindinggraphvalidation/BindingGraphValidationModule_ProvidePluginsFactory;->get()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method
