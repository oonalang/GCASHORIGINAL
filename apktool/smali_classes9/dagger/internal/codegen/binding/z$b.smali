.class Ldagger/internal/codegen/binding/z$b;
.super Ldagger/internal/codegen/binding/ProductionBinding$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Ldagger/internal/codegen/model/Key;

.field private b:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ldagger/internal/codegen/model/DependencyRequest;

.field private h:Ldagger/internal/codegen/model/DependencyRequest;


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ProductionBinding$a;-><init>()V

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->b:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->c:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->d:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->e:Lj$/util/Optional;

    return-void
.end method

.method private constructor <init>(Ldagger/internal/codegen/binding/ProductionBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ProductionBinding$a;-><init>()V

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->b:Lj$/util/Optional;

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->c:Lj$/util/Optional;

    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->d:Lj$/util/Optional;

    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->e:Lj$/util/Optional;

    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->a:Ldagger/internal/codegen/model/Key;

    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->b:Lj$/util/Optional;

    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->c:Lj$/util/Optional;

    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->unresolved()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->d:Lj$/util/Optional;

    .line 16
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->e:Lj$/util/Optional;

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ProductionBinding;->explicitDependencies()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->f:Lcom/google/common/collect/ImmutableSet;

    .line 18
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ProductionBinding;->executorRequest()Ldagger/internal/codegen/model/DependencyRequest;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/z$b;->g:Ldagger/internal/codegen/model/DependencyRequest;

    .line 19
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ProductionBinding;->monitorRequest()Ldagger/internal/codegen/model/DependencyRequest;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->h:Ldagger/internal/codegen/model/DependencyRequest;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/binding/z$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/z$b;-><init>(Ldagger/internal/codegen/binding/ProductionBinding;)V

    return-void
.end method


# virtual methods
.method bridge synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/z$b;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic b(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/z$b;->m(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic c()Ldagger/internal/codegen/binding/ContributionBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/z$b;->n()Ldagger/internal/codegen/binding/ProductionBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method bridge synthetic e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/z$b;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/z$b;->p(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic h(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/z$b;->q(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method i(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->g:Ldagger/internal/codegen/model/DependencyRequest;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null executorRequest"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method j(Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;)",
            "Ldagger/internal/codegen/binding/ProductionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->f:Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    return-object p0
.end method

.method k(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->h:Ldagger/internal/codegen/model/DependencyRequest;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null monitorRequest"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->b:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method m(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;)",
            "Ldagger/internal/codegen/binding/ProductionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->b:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null bindingElement"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method n()Ldagger/internal/codegen/binding/ProductionBinding;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/z$b;->a:Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/binding/z$b;->f:Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/binding/z$b;->g:Ldagger/internal/codegen/model/DependencyRequest;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/binding/z$b;->h:Ldagger/internal/codegen/model/DependencyRequest;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v1, Ldagger/internal/codegen/binding/v1;

    .line 19
    .line 20
    iget-object v2, p0, Ldagger/internal/codegen/binding/z$b;->a:Ldagger/internal/codegen/model/Key;

    .line 21
    .line 22
    iget-object v3, p0, Ldagger/internal/codegen/binding/z$b;->b:Lj$/util/Optional;

    .line 23
    .line 24
    iget-object v4, p0, Ldagger/internal/codegen/binding/z$b;->c:Lj$/util/Optional;

    .line 25
    .line 26
    iget-object v5, p0, Ldagger/internal/codegen/binding/z$b;->d:Lj$/util/Optional;

    .line 27
    .line 28
    iget-object v6, p0, Ldagger/internal/codegen/binding/z$b;->e:Lj$/util/Optional;

    .line 29
    .line 30
    iget-object v7, p0, Ldagger/internal/codegen/binding/z$b;->f:Lcom/google/common/collect/ImmutableSet;

    .line 31
    .line 32
    iget-object v8, p0, Ldagger/internal/codegen/binding/z$b;->g:Ldagger/internal/codegen/model/DependencyRequest;

    .line 33
    .line 34
    iget-object v9, p0, Ldagger/internal/codegen/binding/z$b;->h:Ldagger/internal/codegen/model/DependencyRequest;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v9}, Ldagger/internal/codegen/binding/v1;-><init>(Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/model/DependencyRequest;Ldagger/internal/codegen/model/DependencyRequest;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ldagger/internal/codegen/binding/z$b;->a:Ldagger/internal/codegen/model/Key;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, " key"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Ldagger/internal/codegen/binding/z$b;->f:Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    const-string v1, " explicitDependencies"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v1, p0, Ldagger/internal/codegen/binding/z$b;->g:Ldagger/internal/codegen/model/DependencyRequest;

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    const-string v1, " executorRequest"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, Ldagger/internal/codegen/binding/z$b;->h:Ldagger/internal/codegen/model/DependencyRequest;

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    const-string v1, " monitorRequest"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "Missing required properties:"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->c:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method p(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->a:Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null key"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method q(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;)",
            "Ldagger/internal/codegen/binding/ProductionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/z$b;->d:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null unresolved"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
