.class public final Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;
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
        "Ldagger/internal/codegen/writing/v5;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/r1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/r1$a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;",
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->i:Ljavax/inject/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->j:Ljavax/inject/Provider;

    .line 23
    .line 24
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/r1$a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;",
            ">;)",
            "Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;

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
    move-object/from16 v6, p5

    .line 9
    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    move-object/from16 v10, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static newInstance(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/codegen/writing/v5;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/v5;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    check-cast v3, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;

    .line 11
    .line 12
    move-object v4, p3

    .line 13
    check-cast v4, Ldagger/internal/codegen/writing/r1$a;

    .line 14
    .line 15
    move-object v5, p4

    .line 16
    check-cast v5, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    check-cast v6, Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    check-cast v7, Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    check-cast v8, Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    check-cast v9, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

    .line 33
    .line 34
    move-object/from16 v10, p9

    .line 35
    .line 36
    check-cast v10, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v10}, Ldagger/internal/codegen/writing/v5;-><init>(Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;Ldagger/internal/codegen/writing/r1$a;Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/writing/v5;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->newInstance(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/codegen/writing/v5;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/UnscopedDirectInstanceRequestRepresentationFactory_Factory;->get()Ldagger/internal/codegen/writing/v5;

    move-result-object v0

    return-object v0
.end method
