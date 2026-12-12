.class public final Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;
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
        "Ldagger/internal/codegen/bindinggraphvalidation/a2;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectBindingRegistry;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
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
            "Ldagger/internal/codegen/binding/InjectBindingRegistry;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFormatter;",
            ">;",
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
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectBindingRegistry;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;",
            ">;)",
            "Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/binding/InjectBindingRegistry;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/bindinggraphvalidation/a2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/a2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/a2;-><init>(Ldagger/internal/codegen/binding/InjectBindingRegistry;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/bindinggraphvalidation/a2;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/binding/InjectBindingRegistry;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->newInstance(Ldagger/internal/codegen/binding/InjectBindingRegistry;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)Ldagger/internal/codegen/bindinggraphvalidation/a2;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/bindinggraphvalidation/MissingBindingValidator_Factory;->get()Ldagger/internal/codegen/bindinggraphvalidation/a2;

    move-result-object v0

    return-object v0
.end method
