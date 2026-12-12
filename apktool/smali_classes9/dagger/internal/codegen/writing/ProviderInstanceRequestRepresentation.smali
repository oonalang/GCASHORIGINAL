.class final Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation;
.super Ldagger/internal/codegen/writing/p2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;
    }
.end annotation


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier$Factory;Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier$Factory;Ldagger/internal/codegen/writing/ProviderInstanceSupplier$Factory;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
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
    invoke-static {p1, p2, p3, p4, p5}, Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation;->e(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier$Factory;Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier$Factory;Ldagger/internal/codegen/writing/ProviderInstanceSupplier$Factory;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2, p6}, Ldagger/internal/codegen/writing/p2;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static e(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier$Factory;Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier$Factory;Ldagger/internal/codegen/writing/ProviderInstanceSupplier$Factory;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p4}, Ldagger/internal/codegen/writing/ComponentImplementation;->compilerMode()Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p0, p4}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->from(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;)Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p0}, Ldagger/internal/codegen/writing/ProviderInstanceSupplier$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/ProviderInstanceSupplier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, "Unexpected FrameworkInstanceKind: "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-interface {p2, p0}, Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-interface {p1, p0}, Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/SwitchingProviderInstanceSupplier;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method protected c()Ldagger/internal/codegen/binding/FrameworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/FrameworkType;->PROVIDER:Ldagger/internal/codegen/binding/FrameworkType;

    .line 2
    .line 3
    return-object v0
.end method
