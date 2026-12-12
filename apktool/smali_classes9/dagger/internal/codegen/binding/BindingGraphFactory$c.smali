.class final Ldagger/internal/codegen/binding/BindingGraphFactory$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/BindingGraphFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;
    }
.end annotation


# instance fields
.field final a:Ldagger/internal/codegen/model/ComponentPath;

.field final b:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$c;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ldagger/internal/codegen/binding/ComponentDescriptor;

.field final d:Ldagger/internal/codegen/binding/s4;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Ldagger/internal/codegen/binding/l9;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Ldagger/internal/codegen/binding/l9;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ldagger/internal/codegen/model/Key;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/Binding;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Ldagger/internal/codegen/binding/BindingGraphFactory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/BindingGraphFactory;Lj$/util/Optional;Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$c;",
            ">;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->f:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->h:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->i:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->j:Ljava/util/Queue;

    .line 47
    .line 48
    iput-object p2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 55
    .line 56
    iput-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 57
    .line 58
    invoke-virtual {p3}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ldagger/internal/codegen/model/DaggerTypeElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 77
    .line 78
    iget-object v2, v2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/model/ComponentPath;->childPath(Ldagger/internal/codegen/model/DaggerTypeElement;)Ldagger/internal/codegen/model/ComponentPath;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ldagger/internal/codegen/model/ComponentPath;->create(Ljava/lang/Iterable;)Ldagger/internal/codegen/model/ComponentPath;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    iput-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 94
    .line 95
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->d(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/s4$b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v1, Ldagger/internal/codegen/binding/b4;

    .line 100
    .line 101
    invoke-direct {v1}, Ldagger/internal/codegen/binding/b4;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2, p3}, Ldagger/internal/codegen/binding/s4$b;->a(Lj$/util/Optional;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/binding/s4;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 113
    .line 114
    invoke-virtual {p3}, Ldagger/internal/codegen/binding/ComponentDescriptor;->childComponentsDeclaredByFactoryMethods()Lcom/google/common/collect/ImmutableBiMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableBiMap;->values()Lcom/google/common/collect/ImmutableSet;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ldagger/internal/codegen/binding/ComponentDescriptor;->q()Lcom/google/common/collect/ImmutableMap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private A(Ldagger/internal/codegen/binding/l9;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/l9;->k()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->C(Ldagger/internal/codegen/model/Key;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->D(Ldagger/internal/codegen/binding/l9;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private B(Ldagger/internal/codegen/model/Key;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/s4;->b(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 14
    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 16
    .line 17
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/KeyFactory;->unwrapMapValueType(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/Key;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/s4;->d(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method private C(Ldagger/internal/codegen/model/Key;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->J(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ldagger/internal/codegen/binding/y3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ldagger/internal/codegen/binding/y3;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private D(Ldagger/internal/codegen/binding/l9;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/l9;->k()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->E(Ldagger/internal/codegen/model/Key;Lcom/google/common/collect/ImmutableSet;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private E(Ldagger/internal/codegen/model/Key;Lcom/google/common/collect/ImmutableSet;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/google/common/collect/ImmutableSet<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ldagger/internal/codegen/binding/x3;

    .line 6
    .line 7
    invoke-direct {v0}, Ldagger/internal/codegen/binding/x3;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Ldagger/internal/codegen/model/BindingKind;->OPTIONAL:Ldagger/internal/codegen/model/BindingKind;

    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/function/Predicate$-CC;->isEqual(Ljava/lang/Object;)Ljava/util/function/Predicate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 27
    .line 28
    invoke-static {p2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/KeyFactory;->s(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldagger/internal/codegen/model/Key;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->B(Ldagger/internal/codegen/model/Key;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->t(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    xor-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    return p1
.end method

.method private F(Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    move v0, v2

    .line 22
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->R()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->isSubcomponent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ldagger/internal/codegen/model/Scope;

    .line 54
    .line 55
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Scope;->isReusable()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->v(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 71
    .line 72
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 73
    .line 74
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_4
    :goto_3
    return v2
.end method

.method private G(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->v(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->N(Ldagger/internal/codegen/model/Key;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private J(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Key;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->i(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/binding/i4;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/i4;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    return-object p1
.end method

.method private K(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 9
    .line 10
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Ldagger/internal/codegen/binding/KeyFactory;->t(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ldagger/internal/codegen/binding/a4;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ldagger/internal/codegen/binding/a4;-><init>(Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 29
    .line 30
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 35
    .line 36
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2, v3}, Ldagger/internal/codegen/binding/KeyFactory;->rewrapMapKey(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Ldagger/internal/codegen/binding/a4;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Ldagger/internal/codegen/binding/a4;-><init>(Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 51
    .line 52
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1, v3, v2}, Ldagger/internal/codegen/binding/KeyFactory;->rewrapMapKey(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ldagger/internal/codegen/binding/a4;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ldagger/internal/codegen/binding/a4;-><init>(Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 69
    .line 70
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/KeyFactory;->m(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method private L(Ldagger/internal/codegen/binding/Binding;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/binding/BindingGraphFactory$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->d(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;Ldagger/internal/codegen/binding/Binding;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private M(Ldagger/internal/codegen/model/Key;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/binding/BindingGraphFactory$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->c(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;Ldagger/internal/codegen/model/Key;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private O(Ldagger/internal/codegen/binding/l9;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/l9;->d(Ldagger/internal/codegen/model/ComponentPath;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldagger/internal/codegen/binding/BindingNode;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingNode;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 42
    .line 43
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->N(Ldagger/internal/codegen/model/Key;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-void
.end method

.method private P(Ldagger/internal/codegen/model/Key;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->I(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->O(Ldagger/internal/codegen/binding/l9;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->f:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q(Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->DELEGATE:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 20
    .line 21
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->j(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->strictMultibindingValidation()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ldagger/internal/codegen/base/ContributionType;->MAP:Ldagger/internal/codegen/base/ContributionType;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 44
    .line 45
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/binding/KeyFactory;->unwrapMapValueType(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/Key;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/binding/s4;->d(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ldagger/internal/codegen/binding/z3;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Ldagger/internal/codegen/binding/z3;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method private R()Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/binding/j4;

    .line 4
    .line 5
    invoke-direct {v1}, Ldagger/internal/codegen/binding/j4;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 19
    .line 20
    return-object v0
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/DelegateDeclaration;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->R()Ldagger/internal/codegen/binding/ComponentDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/s4;->e(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 14
    .line 15
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 16
    .line 17
    invoke-static {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->unwrapMapValueType(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/Key;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/binding/s4;->c(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->F(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->K(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/binding/BindingNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->h(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingNode$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p5}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->u(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/model/ComponentPath;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object p0, p3

    .line 12
    move-object p3, p2

    .line 13
    move-object p2, p5

    .line 14
    move-object p5, p4

    .line 15
    move-object p4, p0

    .line 16
    move-object p0, v0

    .line 17
    invoke-virtual/range {p0 .. p5}, Ldagger/internal/codegen/binding/BindingNode$a;->b(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/ContributionBinding;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/BindingNode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic h(Ldagger/internal/codegen/binding/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method static synthetic i(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->y(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->x(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->w(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/binding/l9;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->A(Ldagger/internal/codegen/binding/l9;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic m(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->P(Ldagger/internal/codegen/model/Key;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ldagger/internal/codegen/binding/ContributionBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->SUBCOMPONENT_CREATOR:Ldagger/internal/codegen/model/BindingKind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->v(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->j:Ljava/util/Queue;

    .line 41
    .line 42
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private o(Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/s4;->b(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->Q(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 24
    .line 25
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/s4;->i(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method private p(Ldagger/internal/codegen/binding/DelegateDeclaration;)Ldagger/internal/codegen/binding/ContributionBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/DelegateDeclaration;->f()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 18
    .line 19
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingFactory;->unresolvedDelegateBinding(Ldagger/internal/codegen/binding/DelegateDeclaration;)Ldagger/internal/codegen/binding/DelegateBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    :try_start_0
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->H(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 53
    .line 54
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingFactory;->unresolvedDelegateBinding(Ldagger/internal/codegen/binding/DelegateDeclaration;)Ldagger/internal/codegen/binding/DelegateBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 76
    .line 77
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 78
    .line 79
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->e(Ldagger/internal/codegen/binding/DelegateDeclaration;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/binding/DelegateBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private q(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/DelegateDeclaration;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldagger/internal/codegen/binding/DelegateDeclaration;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->p(Ldagger/internal/codegen/binding/DelegateDeclaration;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private r(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/s4;->b(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 16
    .line 17
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 18
    .line 19
    invoke-static {v2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/binding/KeyFactory;->unwrapMapValueType(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/Key;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/s4;->d(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->q(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private s(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/s4;->e(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 16
    .line 17
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 18
    .line 19
    invoke-static {v2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/binding/KeyFactory;->unwrapMapValueType(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/model/Key;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/s4;->c(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->q(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private t(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/h9;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->s(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->z()Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 45
    .line 46
    iget-object v2, v2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ldagger/internal/codegen/model/Key;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ldagger/internal/codegen/binding/s4;->h(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private u(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->G(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->L(Ldagger/internal/codegen/binding/Binding;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 20
    .line 21
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldagger/internal/codegen/binding/l9;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/l9;->i(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/binding/BindingNode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 39
    .line 40
    return-object p1
.end method

.method private v(Ldagger/internal/codegen/binding/ContributionBinding;)Lj$/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$c;",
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
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldagger/internal/codegen/model/Scope;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Scope;->isProductionScope()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    :cond_2
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->z()Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 58
    .line 59
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Ldagger/internal/codegen/model/BindingKind;->INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 72
    .line 73
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->isProduction()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-direct {v1, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->o(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ldagger/internal/codegen/model/Scope;

    .line 114
    .line 115
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Scope;->isReusable()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->z()Lcom/google/common/collect/ImmutableList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 144
    .line 145
    iget-object v2, v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 146
    .line 147
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ldagger/internal/codegen/binding/l9;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_8
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->z()Lcom/google/common/collect/ImmutableList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 202
    .line 203
    invoke-direct {v1, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->o(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_a
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->z()Lcom/google/common/collect/ImmutableList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 247
    .line 248
    iget-object v2, v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->c:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 249
    .line 250
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1
.end method

.method private w(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/l9;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/binding/l9;

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->w(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private x(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/internal/codegen/binding/l9;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->x(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "No resolved bindings for key: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method private y(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldagger/internal/codegen/binding/l9;

    .line 8
    .line 9
    return-object p1
.end method

.method private z()Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/binding/BindingGraphFactory$c;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 29
    .line 30
    iget-object v1, v1, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method


# virtual methods
.method H(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->J(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->z()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 49
    .line 50
    invoke-direct {v4, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->r(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v8, v4, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 58
    .line 59
    invoke-virtual {v8, p1}, Ldagger/internal/codegen/binding/s4;->i(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 67
    .line 68
    invoke-static {v8}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, p1}, Ldagger/internal/codegen/binding/KeyFactory;->s(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v9, v4, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 77
    .line 78
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v10, Ldagger/internal/codegen/binding/c4;

    .line 82
    .line 83
    invoke-direct {v10, v9}, Ldagger/internal/codegen/binding/c4;-><init>(Ldagger/internal/codegen/binding/s4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v10}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v9, Ldagger/internal/codegen/binding/d4;

    .line 91
    .line 92
    invoke-direct {v9, v6}, Ldagger/internal/codegen/binding/d4;-><init>(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ldagger/internal/codegen/model/Key;

    .line 113
    .line 114
    invoke-direct {v4, v9}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->s(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v1, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    iget-object v10, v4, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->d:Ldagger/internal/codegen/binding/s4;

    .line 122
    .line 123
    invoke-virtual {v10, v9}, Ldagger/internal/codegen/binding/s4;->g(Ldagger/internal/codegen/model/Key;)Lcom/google/common/collect/ImmutableSet;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    :cond_3
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/internal/codegen/model/Key;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 150
    .line 151
    invoke-static {v2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, p1, v1}, Ldagger/internal/codegen/binding/BindingFactory;->multiboundMap(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/internal/codegen/model/Key;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 170
    .line 171
    invoke-static {v2}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, p1, v1}, Ldagger/internal/codegen/binding/BindingFactory;->multiboundSet(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 189
    .line 190
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p1}, Ldagger/internal/codegen/base/OptionalType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/OptionalType;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ldagger/internal/codegen/base/OptionalType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Ldagger/internal/codegen/base/RequestKinds;->getRequestKind(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/RequestKind;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v3, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 207
    .line 208
    invoke-static {v3}, Ldagger/internal/codegen/binding/BindingGraphFactory;->e(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/KeyFactory;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3, p1}, Ldagger/internal/codegen/binding/KeyFactory;->s(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ldagger/internal/codegen/model/Key;

    .line 221
    .line 222
    invoke-virtual {p0, v3}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->H(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1, p1, v2, v3}, Ldagger/internal/codegen/binding/BindingFactory;->l(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;Lcom/google/common/collect/ImmutableCollection;)Ldagger/internal/codegen/binding/OptionalBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_7

    .line 242
    .line 243
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 244
    .line 245
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/BindingFactory;->j(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->n(Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->MEMBERS_INJECTOR:Lcom/squareup/javapoet/ClassName;

    .line 272
    .line 273
    invoke-static {v1, v2}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 280
    .line 281
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->g(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v1, p1}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->getOrFindMembersInjectorBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Ldagger/internal/codegen/binding/e4;

    .line 290
    .line 291
    invoke-direct {v2, v0}, Ldagger/internal/codegen/binding/e4;-><init>(Ljava/util/Set;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedFactoryType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 330
    .line 331
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->f(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/binding/BindingFactory;->assistedFactoryBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 373
    .line 374
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->g(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1, p1}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->getOrFindInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Ldagger/internal/codegen/binding/f4;

    .line 383
    .line 384
    invoke-direct {v2, p0}, Ldagger/internal/codegen/binding/f4;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Ldagger/internal/codegen/binding/g4;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Ldagger/internal/codegen/binding/g4;-><init>(Ljava/util/Set;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v2, Ldagger/internal/codegen/binding/h4;

    .line 404
    .line 405
    move-object v3, p0

    .line 406
    move-object v4, p1

    .line 407
    invoke-direct/range {v2 .. v7}, Ldagger/internal/codegen/binding/h4;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 423
    .line 424
    invoke-static {v4, p1}, Ldagger/internal/codegen/binding/l9;->g(Ldagger/internal/codegen/model/Key;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/l9;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :cond_b
    move-object v4, p1

    .line 430
    new-instance p1, Ljava/lang/AssertionError;

    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v1, "Unexpected type in multibinding key: "

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    throw p1
.end method

.method I(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/BindingGraphFactory;->g(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/InjectBindingRegistry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ldagger/internal/codegen/binding/InjectBindingRegistry;->getOrFindMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k:Ldagger/internal/codegen/binding/BindingGraphFactory;

    .line 18
    .line 19
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingGraphFactory;->h(Ldagger/internal/codegen/binding/BindingGraphFactory;)Ldagger/internal/codegen/binding/BindingNode$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->a:Ldagger/internal/codegen/model/ComponentPath;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Ldagger/internal/codegen/binding/BindingNode$a;->c(Ldagger/internal/codegen/model/ComponentPath;Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/binding/BindingNode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Ldagger/internal/codegen/binding/l9;->h(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/BindingNode;)Ldagger/internal/codegen/binding/l9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/binding/l9;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method N(Ldagger/internal/codegen/model/Key;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :goto_1
    return-void

    .line 19
    :cond_2
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->w(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {p1}, Ldagger/internal/codegen/base/Keys;->isComponentOrCreator(Ldagger/internal/codegen/model/Key;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->b:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->N(Ldagger/internal/codegen/model/Key;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->w(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ldagger/internal/codegen/binding/l9;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ldagger/internal/codegen/binding/w3;

    .line 65
    .line 66
    invoke-direct {v2}, Ldagger/internal/codegen/binding/w3;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->M(Ldagger/internal/codegen/model/Key;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->B(Ldagger/internal/codegen/model/Key;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->H(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/l9;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->e:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->O(Ldagger/internal/codegen/binding/l9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->g:Ljava/util/Deque;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    throw p1
.end method
