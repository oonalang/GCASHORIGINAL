.class public final Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;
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
        "Ldagger/internal/codegen/writing/y5;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;",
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
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;",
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->i:Ljavax/inject/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->j:Ljavax/inject/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->k:Ljavax/inject/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->l:Ljavax/inject/Provider;

    .line 27
    .line 28
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;",
            ">;)",
            "Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;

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
    invoke-direct/range {v0 .. v12}, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/codegen/writing/y5;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/y5;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;

    .line 5
    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    check-cast v4, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    check-cast v5, Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    check-cast v6, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    check-cast v7, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;

    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    check-cast v8, Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;

    .line 25
    .line 26
    move-object/from16 v9, p8

    .line 27
    .line 28
    check-cast v9, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;

    .line 29
    .line 30
    move-object/from16 v10, p9

    .line 31
    .line 32
    check-cast v10, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;

    .line 33
    .line 34
    move-object/from16 v11, p10

    .line 35
    .line 36
    check-cast v11, Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;

    .line 37
    .line 38
    move-object/from16 v12, p11

    .line 39
    .line 40
    check-cast v12, Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    invoke-direct/range {v0 .. v12}, Ldagger/internal/codegen/writing/y5;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/writing/y5;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldagger/internal/codegen/writing/ComponentImplementation;

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v1 .. v12}, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->newInstance(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/codegen/writing/y5;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/UnscopedFrameworkInstanceCreationExpressionFactory_Factory;->get()Ldagger/internal/codegen/writing/y5;

    move-result-object v0

    return-object v0
.end method
