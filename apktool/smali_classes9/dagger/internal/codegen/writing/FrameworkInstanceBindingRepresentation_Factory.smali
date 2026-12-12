.class public final Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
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
            "Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;",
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;",
            ">;)",
            "Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;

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
    invoke-direct/range {v0 .. v8}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;

    .line 2
    .line 3
    move-object v4, p3

    .line 4
    check-cast v4, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;

    .line 5
    .line 6
    move-object v5, p4

    .line 7
    check-cast v5, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

    .line 8
    .line 9
    move-object v6, p5

    .line 10
    check-cast v6, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    check-cast v7, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    check-cast v8, Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    check-cast v9, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-direct/range {v0 .. v9}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public get(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ldagger/internal/codegen/binding/BindingGraph;

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->b:Ljavax/inject/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->c:Ljavax/inject/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->d:Ljavax/inject/Provider;

    .line 26
    .line 27
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->e:Ljavax/inject/Provider;

    .line 32
    .line 33
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->f:Ljavax/inject/Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->g:Ljavax/inject/Provider;

    .line 44
    .line 45
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->h:Ljavax/inject/Provider;

    .line 50
    .line 51
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v1, p1

    .line 56
    invoke-static/range {v1 .. v9}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation_Factory;->newInstance(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
