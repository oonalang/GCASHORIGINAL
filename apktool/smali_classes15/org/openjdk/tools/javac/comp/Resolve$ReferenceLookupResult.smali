.class Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReferenceLookupResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

.field b:Lorg/openjdk/tools/javac/code/Symbol;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V
    .locals 1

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
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->f(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->a:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/Resolve$j0$a;)Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->from(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$j0$a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private f(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$h;->a:[I

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->UNDEFINED:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lorg/openjdk/tools/javac/comp/q5;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/comp/q5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lorg/openjdk/tools/javac/comp/r5;

    .line 38
    .line 39
    invoke-direct {p2}, Lorg/openjdk/tools/javac/comp/r5;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lorg/openjdk/tools/javac/comp/s5;

    .line 47
    .line 48
    invoke-direct {p2}, Lorg/openjdk/tools/javac/comp/s5;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->reduce(Ljava/util/function/BinaryOperator;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->UNDEFINED:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 62
    .line 63
    return-object p1
.end method


# virtual methods
.method c()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$h;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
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
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/openjdk/tools/javac/comp/Resolve$b0;

    .line 31
    .line 32
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->k(Lorg/openjdk/tools/javac/comp/Resolve$b0;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Resolve$b0;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/openjdk/tools/javac/comp/Resolve$a0;

    .line 52
    .line 53
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 54
    .line 55
    sget-object v3, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARITY_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->regex()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-array v2, v2, [Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 62
    .line 63
    invoke-direct {v1, v3, v2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;-><init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Resolve$a0;->j()Lorg/openjdk/tools/javac/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0

    .line 77
    :cond_3
    return v1
.end method

.method d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->a:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method e()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->a:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->UNDEFINED:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method
