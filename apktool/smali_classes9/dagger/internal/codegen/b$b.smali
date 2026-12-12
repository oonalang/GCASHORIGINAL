.class final Ldagger/internal/codegen/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/b$e;

.field private final b:Ldagger/internal/codegen/b$g;

.field private c:Ldagger/internal/codegen/binding/BindingGraph;

.field private d:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/b$b;->a:Ldagger/internal/codegen/b$e;

    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/b$b;->b:Ldagger/internal/codegen/b$g;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$g;Ldagger/internal/codegen/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/b$b;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$g;)V

    return-void
.end method


# virtual methods
.method public a(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/b$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ldagger/internal/codegen/binding/BindingGraph;

    .line 6
    .line 7
    iput-object p1, p0, Ldagger/internal/codegen/b$b;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 8
    .line 9
    return-object p0
.end method

.method public b(Lj$/util/Optional;)Ldagger/internal/codegen/b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;)",
            "Ldagger/internal/codegen/b$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj$/util/Optional;

    .line 6
    .line 7
    iput-object p1, p0, Ldagger/internal/codegen/b$b;->d:Lj$/util/Optional;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic bindingGraph(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/b$b;->a(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public build()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/b$b;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    const-class v1, Ldagger/internal/codegen/binding/BindingGraph;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldagger/internal/codegen/b$b;->d:Lj$/util/Optional;

    .line 9
    .line 10
    const-class v1, Lj$/util/Optional;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldagger/internal/codegen/b$b;->e:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldagger/internal/codegen/b$b;->f:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ldagger/internal/codegen/b$c;

    .line 26
    .line 27
    iget-object v3, p0, Ldagger/internal/codegen/b$b;->a:Ldagger/internal/codegen/b$e;

    .line 28
    .line 29
    iget-object v4, p0, Ldagger/internal/codegen/b$b;->b:Ldagger/internal/codegen/b$g;

    .line 30
    .line 31
    iget-object v5, p0, Ldagger/internal/codegen/b$b;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 32
    .line 33
    iget-object v6, p0, Ldagger/internal/codegen/b$b;->d:Lj$/util/Optional;

    .line 34
    .line 35
    iget-object v7, p0, Ldagger/internal/codegen/b$b;->e:Lj$/util/Optional;

    .line 36
    .line 37
    iget-object v8, p0, Ldagger/internal/codegen/b$b;->f:Lj$/util/Optional;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v2 .. v9}, Ldagger/internal/codegen/b$c;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$g;Ldagger/internal/codegen/binding/BindingGraph;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ldagger/internal/codegen/b$a;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public c(Lj$/util/Optional;)Ldagger/internal/codegen/b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;)",
            "Ldagger/internal/codegen/b$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj$/util/Optional;

    .line 6
    .line 7
    iput-object p1, p0, Ldagger/internal/codegen/b$b;->e:Lj$/util/Optional;

    .line 8
    .line 9
    return-object p0
.end method

.method public d(Lj$/util/Optional;)Ldagger/internal/codegen/b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;)",
            "Ldagger/internal/codegen/b$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj$/util/Optional;

    .line 6
    .line 7
    iput-object p1, p0, Ldagger/internal/codegen/b$b;->f:Lj$/util/Optional;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic parentImplementation(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/b$b;->b(Lj$/util/Optional;)Ldagger/internal/codegen/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic parentRequestRepresentations(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/b$b;->c(Lj$/util/Optional;)Ldagger/internal/codegen/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic parentRequirementExpressions(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/b$b;->d(Lj$/util/Optional;)Ldagger/internal/codegen/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
