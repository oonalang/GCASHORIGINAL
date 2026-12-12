.class public final Ldagger/internal/codegen/validation/ComponentDescriptorValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

.field private final c:Ldagger/internal/codegen/validation/r1;

.field private final d:Ldagger/internal/codegen/binding/InjectionAnnotations;

.field private final e:Ldagger/internal/codegen/base/DaggerSuperficialValidation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/validation/r1;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->c:Ldagger/internal/codegen/validation/r1;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->e:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->e:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public validate(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->D(Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->m(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->c:Ldagger/internal/codegen/validation/r1;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/validation/r1;->k(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->o()Ldagger/internal/codegen/validation/ValidationReport;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
