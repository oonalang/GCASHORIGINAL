.class public final Ldagger/internal/codegen/binding/BindingGraphFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/base/ClearableCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/BindingGraphFactory$b;,
        Ldagger/internal/codegen/binding/BindingGraphFactory$c;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/InjectBindingRegistry;

.field private final b:Ldagger/internal/codegen/binding/KeyFactory;

.field private final c:Ldagger/internal/codegen/binding/BindingFactory;

.field private final d:Ldagger/internal/codegen/binding/BindingNode$a;

.field private final e:Ldagger/internal/codegen/binding/s4$b;

.field private final f:Ldagger/internal/codegen/binding/p3;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Key;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/codegen/compileroption/CompilerOptions;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/InjectBindingRegistry;Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/BindingNode$a;Ldagger/internal/codegen/binding/s4$b;Ldagger/internal/codegen/binding/p3;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->g:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->a:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->b:Ldagger/internal/codegen/binding/KeyFactory;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->c:Ldagger/internal/codegen/binding/BindingFactory;

    .line 16
    .line 17
    iput-object p4, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->d:Ldagger/internal/codegen/binding/BindingNode$a;

    .line 18
    .line 19
    iput-object p5, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->e:Ldagger/internal/codegen/binding/s4$b;

    .line 20
    .line 21
    iput-object p6, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->f:Ldagger/internal/codegen/binding/p3;

    .line 22
    .line 23
    iput-object p7, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->h:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/DependencyRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->m(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->N(Ldagger/internal/codegen/model/Key;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/binding/BindingDeclaration;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static synthetic d(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/s4$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->e:Ldagger/internal/codegen/binding/s4$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->b:Ldagger/internal/codegen/binding/KeyFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->c:Ldagger/internal/codegen/binding/BindingFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/InjectBindingRegistry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->a:Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingNode$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->d:Ldagger/internal/codegen/binding/BindingNode$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/compileroption/CompilerOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->h:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Lj$/util/Optional;Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraphFactory$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$c;",
            ">;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            "Z)",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory;Lj$/util/Optional;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->entryPointMethods()Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ldagger/internal/codegen/binding/q3;

    .line 15
    .line 16
    invoke-direct {p2}, Ldagger/internal/codegen/binding/q3;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ldagger/internal/codegen/binding/r3;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ldagger/internal/codegen/binding/r3;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 34
    .line 35
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/s4;->a()Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ldagger/internal/codegen/binding/s3;

    .line 44
    .line 45
    invoke-direct {p2}, Ldagger/internal/codegen/binding/s3;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Ldagger/internal/codegen/binding/t3;

    .line 53
    .line 54
    invoke-direct {p2}, Ldagger/internal/codegen/binding/t3;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ldagger/internal/codegen/binding/u3;

    .line 62
    .line 63
    invoke-direct {p2}, Ldagger/internal/codegen/binding/u3;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ldagger/internal/codegen/binding/v3;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Ldagger/internal/codegen/binding/v3;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v1, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->j:Ljava/util/Queue;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->consumingIterable(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 108
    .line 109
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {p0, v3, v2, p3}, Ldagger/internal/codegen/binding/BindingGraphFactory;->k(Lj$/util/Optional;Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p2, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance p1, Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, v0, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$b;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Lcom/google/common/collect/ImmutableList;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public create(Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraph;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory;->f:Ldagger/internal/codegen/binding/p3;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1, p1, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->k(Lj$/util/Optional;Ldagger/internal/codegen/binding/ComponentDescriptor;Z)Ldagger/internal/codegen/binding/BindingGraphFactory$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/binding/p3;->a(Ldagger/internal/codegen/binding/BindingGraphFactory$b;Z)Ldagger/internal/codegen/binding/BindingGraph;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
