.class public final Ldagger/internal/codegen/validation/ComponentValidator_Factory;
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
        "Ldagger/internal/codegen/validation/ComponentValidator;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ModuleValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/r2;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/e4;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;",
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
            "Ldagger/internal/codegen/validation/ModuleValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/r2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/e4;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ComponentValidator_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ModuleValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/ComponentCreatorValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/r2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/e4;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/DependencyRequestFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;",
            ">;)",
            "Ldagger/internal/codegen/validation/ComponentValidator_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;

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
    invoke-direct/range {v0 .. v8}, Ldagger/internal/codegen/validation/ComponentValidator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ljava/lang/Object;Ljava/lang/Object;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)Ldagger/internal/codegen/validation/ComponentValidator;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ComponentValidator;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ldagger/internal/codegen/validation/r2;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Ldagger/internal/codegen/validation/e4;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Ldagger/internal/codegen/validation/ComponentValidator;-><init>(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/validation/e4;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/validation/ComponentValidator;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldagger/internal/codegen/validation/ModuleValidator;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldagger/internal/codegen/binding/DependencyRequestFactory;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    invoke-static/range {v1 .. v8}, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->newInstance(Ldagger/internal/codegen/validation/ModuleValidator;Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ljava/lang/Object;Ljava/lang/Object;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/base/DaggerSuperficialValidation;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)Ldagger/internal/codegen/validation/ComponentValidator;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ComponentValidator_Factory;->get()Ldagger/internal/codegen/validation/ComponentValidator;

    move-result-object v0

    return-object v0
.end method
