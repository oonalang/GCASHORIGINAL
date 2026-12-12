.class final Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/BindingRepresentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/BindingGraph;

.field private final b:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

.field private final c:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final d:Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;

.field private final e:Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation$Factory;Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation$Factory;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 5
    .line 6
    iput-object p4, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->a:Ldagger/internal/codegen/binding/BindingGraph;

    .line 7
    .line 8
    invoke-virtual {p5}, Ldagger/internal/codegen/writing/ComponentImplementation;->compilerMode()Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    iput-object p4, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->b:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->d:Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;

    .line 19
    .line 20
    invoke-interface {p3, p1}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->e:Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;

    .line 25
    .line 26
    return-void
.end method

.method static b(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->DELEGATE:Ldagger/internal/codegen/model/BindingKind;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->e(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/binding/BindingGraph;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private c(Ldagger/internal/codegen/model/RequestKind;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->FUTURE:Ldagger/internal/codegen/model/RequestKind;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object p1, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->b:Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->isFastInit()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->a:Ldagger/internal/codegen/binding/BindingGraph;

    .line 20
    .line 21
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraph;->topLevelBindingGraph()Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->hasFrameworkRequest(Ldagger/internal/codegen/binding/Binding;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    sget-object p1, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation$a;->a:[I

    .line 35
    .line 36
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    aget p1, p1, v0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq p1, v2, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-eq p1, v1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->c:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 58
    .line 59
    iget-object v1, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->a:Ldagger/internal/codegen/binding/BindingGraph;

    .line 60
    .line 61
    invoke-static {p1, v1}, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->b(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    xor-int/2addr p1, v0

    .line 66
    return p1

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "Assisted injection binding shouldn\'t be requested with an instance request."

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    return v1
.end method


# virtual methods
.method public a(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->c(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->d:Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->b(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->e:Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->b(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
