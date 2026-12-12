.class public final Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;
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
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;"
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
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/BindingFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;)",
            "Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;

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
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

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
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldagger/internal/codegen/binding/BindingFactory;

    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldagger/internal/codegen/binding/DependencyRequestFactory;

    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldagger/internal/codegen/binding/InjectionAnnotations;

    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    invoke-static/range {v1 .. v6}, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor_Factory_Factory;->get()Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;

    move-result-object v0

    return-object v0
.end method
