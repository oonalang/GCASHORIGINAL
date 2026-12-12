.class public final Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "dagger.internal.codegen.writing.ParentComponent"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "dagger.internal.codegen.writing.PerComponentImplementation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;)",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentRequirementExpressions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ")",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;-><init>(Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/writing/ComponentRequirementExpressions;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldagger/internal/codegen/binding/BindingGraph;

    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/internal/codegen/writing/ComponentImplementation;

    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->newInstance(Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions_Factory;->get()Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    move-result-object v0

    return-object v0
.end method
