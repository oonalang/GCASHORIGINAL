.class public final Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "dagger.internal.codegen.validation.External",
        "dagger.internal.codegen.compileroption.ProcessingOptions"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/l3;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/l3;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/l3;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;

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
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newInstance(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/BindingGraphPlugin;",
            ">;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/model/BindingGraphPlugin;",
            ">;",
            "Ljava/lang/Object;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ldagger/internal/codegen/validation/l3;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;-><init>(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/l3;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v6}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->newInstance(Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/util/Map;)Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins_Factory;->get()Ldagger/internal/codegen/validation/ExternalBindingGraphPlugins;

    move-result-object v0

    return-object v0
.end method
