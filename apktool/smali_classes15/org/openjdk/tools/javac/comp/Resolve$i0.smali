.class Lorg/openjdk/tools/javac/comp/Resolve$i0;
.super Lorg/openjdk/tools/javac/comp/Resolve$n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i0"
.end annotation


# instance fields
.field i:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic j:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, p4, v3}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    move-object v7, p7

    .line 17
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve$n0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->i:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final c(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;",
            ")",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isBoxingRequired()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->Q(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method e(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->STATIC:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$n0;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->SUPER:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->BOUND:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 34
    .line 35
    return-object p1
.end method

.method f(Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/comp/Resolve$n0;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$n0;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStaticSelector(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Names;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 40
    .line 41
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/comp/InferenceContext;->asUndetVar(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->i:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$s0;

    .line 60
    .line 61
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 62
    .line 63
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$n0;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 64
    .line 65
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$i0;->i:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->e:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve$s0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$i0$a;

    .line 80
    .line 81
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$n0;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 82
    .line 83
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 84
    .line 85
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    .line 87
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d:Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->e:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$i0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$i0;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$n0;->f(Lorg/openjdk/tools/javac/comp/InferenceContext;)Lorg/openjdk/tools/javac/comp/Resolve$n0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
