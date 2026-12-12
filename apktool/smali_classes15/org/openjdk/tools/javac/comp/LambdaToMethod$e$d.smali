.class final Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;
.super Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;",
        ">;"
    }
.end annotation


# instance fields
.field final g:Z

.field final h:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->SUPER:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->hasKind(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->g:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 21
    .line 22
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->e()Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p(Lorg/openjdk/tools/javac/comp/LambdaToMethod;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->h:Lorg/openjdk/tools/javac/code/Symbol;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method e()Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 12
    .line 13
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 18
    .line 19
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorSymbol(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method f()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->getDescriptorType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lorg/openjdk/javax/lang/model/type/TypeKind;->TYPEVAR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lorg/openjdk/javax/lang/model/type/TypeKind;->INTERSECTION:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method g()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 12
    .line 13
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method h()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x2

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 31
    .line 32
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 37
    .line 38
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 57
    .line 58
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    return v0
.end method

.method i()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x4

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 21
    .line 22
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 45
    .line 46
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 47
    .line 48
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 53
    .line 54
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 55
    .line 56
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return v0
.end method

.method final j()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 22
    .line 23
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isSignaturePolymorphic(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method final k()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 42
    .line 43
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->NEW:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 59
    .line 60
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->ARRAY_CTOR:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 61
    .line 62
    if-eq v1, v2, :cond_1

    .line 63
    .line 64
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 67
    .line 68
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isLocal()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 77
    .line 78
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 79
    .line 80
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 81
    .line 82
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInner()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    return v0

    .line 93
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 94
    return v0
.end method

.method l()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method m()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->ownerAccessible:Z

    .line 6
    .line 7
    return v0
.end method

.method n()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->i:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 6
    .line 7
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->x(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Symbol;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
