.class final Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;,
        Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;,
        Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;,
        Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$RequirementStatus;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final b:Ldagger/internal/codegen/writing/ComponentImplementation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/writing/ComponentImplementation;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->a:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;)Ldagger/internal/codegen/writing/ComponentImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method b()Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->hasCreator()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->creatorDescriptor()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$c;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v1, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v1, p0, v0}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$d;-><init>(Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory;Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$a;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentCreatorImplementationFactory$b;->o()Ldagger/internal/codegen/writing/ComponentCreatorImplementation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
