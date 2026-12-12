.class public final Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;->a:Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;",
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
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method

.method public static createFactoryProvider(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;)Ldagger/internal/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;",
            ")",
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;",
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
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public create(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;)",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory_Impl;->a:Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;

    invoke-virtual {v0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;->get(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;

    move-result-object p1

    return-object p1
.end method
