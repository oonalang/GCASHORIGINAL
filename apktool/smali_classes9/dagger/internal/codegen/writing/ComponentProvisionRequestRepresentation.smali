.class final Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

.field private final b:Ldagger/internal/codegen/binding/BindingGraph;

.field private final c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

.field private final d:Ldagger/internal/codegen/compileroption/CompilerOptions;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 7
    .line 8
    iput-object p4, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 9
    .line 10
    iput-object p5, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->d:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 11
    .line 12
    return-void
.end method

.method private c()Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->getDependencyThatDefinesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static e(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;Ldagger/internal/codegen/compileroption/CompilerOptions;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/ContributionBinding;->shouldCheckForNull(Ldagger/internal/codegen/compileroption/CompilerOptions;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-class p1, Ldagger/internal/Preconditions;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object p1, p0, v0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, p0, p1

    .line 17
    .line 18
    const-string p1, "$T.checkNotNullFromComponent($L)"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p2
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->d(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 16
    .line 17
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object v0, v1, p1

    .line 33
    .line 34
    const-string p1, "$L.$L()"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 41
    .line 42
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedPrimitiveType()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 47
    .line 48
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 65
    .line 66
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->a:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 67
    .line 68
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->d:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 69
    .line 70
    invoke-static {v1, v2, p1}, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->e(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;Ldagger/internal/codegen/compileroption/CompilerOptions;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method d(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
