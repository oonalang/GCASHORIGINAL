.class final Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation$Factory;)V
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
    new-instance p2, Ldagger/internal/codegen/writing/j5;

    .line 5
    .line 6
    invoke-direct {p2, p0, p1}, Ldagger/internal/codegen/writing/j5;-><init>(Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;->a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/m3;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;->c(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/m3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/m3;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string p1, "Invalid binding kind: %s"

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_1
    invoke-static {p1}, Ldagger/internal/codegen/writing/m5;->c(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/m3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    invoke-static {p1}, Ldagger/internal/codegen/writing/m5;->b(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/m3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_4
    invoke-static {p1}, Ldagger/internal/codegen/writing/m5;->a(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/m3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method


# virtual methods
.method public a()Ldagger/internal/codegen/writing/m3;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;->a:Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;->a()Ldagger/internal/codegen/writing/m3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
