.class public final Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;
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
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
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
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
            ">;)",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
            ">;",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
            ")",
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
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;-><init>(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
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
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin_Factory;->newInstance(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
