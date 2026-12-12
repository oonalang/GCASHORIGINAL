.class final Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/BindingGraphFactory$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->a:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/binding/BindingGraphFactory$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c;)V

    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;Ldagger/internal/codegen/binding/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->g(Ldagger/internal/codegen/binding/Binding;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;Ldagger/internal/codegen/model/Key;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->h(Ldagger/internal/codegen/model/Key;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;Ldagger/internal/codegen/model/Key;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->f(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;Ldagger/internal/codegen/binding/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->e(Ldagger/internal/codegen/binding/Binding;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e(Ldagger/internal/codegen/binding/Binding;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 12
    .line 13
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->i:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ldagger/internal/codegen/binding/l4;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/l4;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private f(Ldagger/internal/codegen/model/Key;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 12
    .line 13
    iget-object v0, v0, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->h:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ldagger/internal/codegen/binding/k4;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/k4;-><init>(Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private g(Ldagger/internal/codegen/binding/Binding;)Z
    .locals 2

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
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Scope;->isReusable()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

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
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->f(Ldagger/internal/codegen/model/Key;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method private h(Ldagger/internal/codegen/model/Key;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "no previously resolved bindings in %s for %s"

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 19
    .line 20
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->k(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ldagger/internal/codegen/binding/l9;

    .line 29
    .line 30
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->b:Ldagger/internal/codegen/binding/BindingGraphFactory$c;

    .line 31
    .line 32
    invoke-static {v0, p1}, Ldagger/internal/codegen/binding/BindingGraphFactory$c;->l(Ldagger/internal/codegen/binding/BindingGraphFactory$c;Ldagger/internal/codegen/binding/l9;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/l9;->e()Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ldagger/internal/codegen/binding/Binding;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/BindingGraphFactory$c$a;->e(Ldagger/internal/codegen/binding/Binding;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    return p1
.end method
