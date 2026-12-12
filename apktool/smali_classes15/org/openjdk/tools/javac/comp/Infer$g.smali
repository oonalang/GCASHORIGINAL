.class Lorg/openjdk/tools/javac/comp/Infer$g;
.super Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

.field e:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Ljava/util/function/BiFunction;Ljava/util/function/BiPredicate;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Ljava/util/function/BiFunction<",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "Lorg/openjdk/tools/javac/comp/InferenceContext;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 5
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->e:Ljava/util/function/BiFunction;

    .line 6
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->f:Ljava/util/function/BiPredicate;

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v4, Lorg/openjdk/tools/javac/comp/l1;

    invoke-direct {v4}, Lorg/openjdk/tools/javac/comp/l1;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Infer$g;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Ljava/util/function/BiFunction;Ljava/util/function/BiPredicate;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->e:Ljava/util/function/BiFunction;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->f:Ljava/util/function/BiPredicate;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v2, p0

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Infer$g;->d()Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 45
    .line 46
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v6, v2, v3

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type$UndetVar;->getBounds([Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->e:Ljava/util/function/BiFunction;

    .line 75
    .line 76
    invoke-interface {v3, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->f:Ljava/util/function/BiPredicate;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v2, p1, v4}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    move-object v7, p2

    .line 100
    invoke-virtual/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/Infer$g;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    iget-object p2, v2, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 107
    .line 108
    invoke-virtual {p0, p2, v6}, Lorg/openjdk/tools/javac/comp/Infer$g;->f(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object p2, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v2, p0

    .line 114
    goto :goto_1

    .line 115
    :goto_3
    return-void
.end method

.method d()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-class v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Type$UndetVar;)Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Infer$g;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->e:Ljava/util/function/BiFunction;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->f:Ljava/util/function/BiPredicate;

    .line 10
    .line 11
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Infer$g;-><init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;Ljava/util/function/BiFunction;Ljava/util/function/BiPredicate;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/util/Warner;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->lessThan(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p5}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->lessThan(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1, p5}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_2
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method f(Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p1, p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Lorg/openjdk/tools/javac/comp/Infer;->u(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->LOWER:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;->EQ:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 16
    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Infer;->v(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->g:Lorg/openjdk/tools/javac/comp/Infer;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p2, p1}, Lorg/openjdk/tools/javac/comp/Infer;->v(Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Infer$g;->d:Lorg/openjdk/tools/javac/code/Type$UndetVar$InferenceBound;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v4, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v3, v4, v0

    .line 31
    .line 32
    const-string v0, "%s[undet=%s,t=%s,bound=%s]"

    .line 33
    .line 34
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
