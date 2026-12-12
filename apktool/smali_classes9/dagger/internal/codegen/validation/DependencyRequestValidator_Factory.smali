.class public final Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;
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
        "Ldagger/internal/codegen/validation/r2;",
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
            "Ldagger/internal/codegen/validation/e4;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/e4;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;",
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/e4;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;",
            ">;)",
            "Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)Ldagger/internal/codegen/validation/r2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/r2;

    .line 2
    .line 3
    check-cast p1, Ldagger/internal/codegen/validation/e4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ldagger/internal/codegen/validation/r2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/e4;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/validation/r2;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    iget-object v1, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/internal/codegen/binding/InjectionAnnotations;

    iget-object v3, p0, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    invoke-static {v0, v1, v2, v3}, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->newInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)Ldagger/internal/codegen/validation/r2;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/DependencyRequestValidator_Factory;->get()Ldagger/internal/codegen/validation/r2;

    move-result-object v0

    return-object v0
.end method
