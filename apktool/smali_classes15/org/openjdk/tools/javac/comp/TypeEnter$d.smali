.class final Lorg/openjdk/tools/javac/comp/TypeEnter$d;
.super Lorg/openjdk/tools/javac/comp/TypeEnter$b;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic j:Lorg/openjdk/tools/javac/comp/TypeEnter;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->HIERARCHY_PHASE:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 4
    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/comp/TypeEnter$c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$c;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected b(Lorg/openjdk/tools/javac/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    iput-object p0, v1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/openjdk/tools/javac/comp/Env;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 41
    .line 42
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->complete()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return-void
.end method

.method protected c(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->e(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0, p1, v3}, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->d(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 17
    .line 18
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 19
    .line 20
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->java_lang_Object:Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    if-ne p1, v4, :cond_2

    .line 27
    .line 28
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 39
    .line 40
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    invoke-virtual {p1, v4, v5}, Lorg/openjdk/tools/javac/comp/Check;->q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 50
    .line 51
    iput-object p1, v2, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 63
    .line 64
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 69
    .line 70
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    invoke-virtual {p1, v4, v5}, Lorg/openjdk/tools/javac/comp/Check;->q0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v2, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 94
    .line 95
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 96
    .line 97
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->markDeprecated(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 103
    .line 104
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->i(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->i(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 23
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 27
    .line 28
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->i(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eq v0, p0, :cond_3

    .line 33
    .line 34
    iput-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$d;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 38
    .line 39
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->p(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/c6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->b(Lorg/openjdk/tools/javac/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected f(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/TypeEnter$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    return-object p1
.end method

.method public synthetic isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/code/r;->a(Lorg/openjdk/tools/javac/code/Symbol$Completer;)Z

    move-result v0

    return v0
.end method
