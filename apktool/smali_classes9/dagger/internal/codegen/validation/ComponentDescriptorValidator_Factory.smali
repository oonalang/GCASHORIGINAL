.class public final Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;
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
        "Ldagger/internal/codegen/validation/ComponentDescriptorValidator;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/r1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/r1;",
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MethodSignatureFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/r1;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/base/DaggerSuperficialValidation;",
            ">;)",
            "Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;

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
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Ldagger/internal/codegen/validation/ComponentDescriptorValidator;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ldagger/internal/codegen/validation/r1;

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
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;-><init>(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/validation/r1;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/validation/ComponentDescriptorValidator;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldagger/internal/codegen/binding/InjectionAnnotations;

    iget-object v4, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->e:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    invoke-static {v0, v1, v2, v3, v4}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->newInstance(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ljava/lang/Object;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator_Factory;->get()Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    move-result-object v0

    return-object v0
.end method
