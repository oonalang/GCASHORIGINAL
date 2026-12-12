.class Lorg/openjdk/tools/javac/comp/Resolve$y;
.super Lorg/openjdk/tools/javac/comp/Resolve$n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "y"
.end annotation


# instance fields
.field i:Z

.field final synthetic j:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$y;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v4, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$n0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 24
    .line 25
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 30
    .line 31
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p4, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 38
    .line 39
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-direct {p1, p2, p3, p4, p5}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, v1, Lorg/openjdk/tools/javac/comp/Resolve$y;->i:Z

    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method protected c(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Symbol;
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
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$y;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$y;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isBoxingRequired()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v1 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->k(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, p1

    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$y;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isBoxingRequired()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->Q(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$y;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 52
    .line 53
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/comp/Resolve;->D(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Lorg/openjdk/tools/javac/comp/Resolve$u;

    .line 62
    .line 63
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$y;->j:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 64
    .line 65
    invoke-direct {p2, v0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$u;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_2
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
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->TOPLEVEL:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->IMPLICIT_INNER:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 19
    .line 20
    return-object p1
.end method
