.class Lorg/openjdk/tools/javac/comp/Check$m;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Check;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lorg/openjdk/tools/javac/comp/Check;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Check$m;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Lorg/openjdk/tools/javac/tree/JCTree;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->a:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/comp/Check$m;->a:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/comp/Check$m;->b:Z

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 15
    .line 16
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check$m;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/comp/Check;->G0(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :catch_0
    move-exception p2

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->a:Z

    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    :try_start_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->a:Z

    .line 39
    .line 40
    return-void

    .line 41
    :goto_3
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->a:Z

    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    return-void
.end method

.method public g(Lorg/openjdk/tools/javac/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Check$m;->f(Lorg/openjdk/tools/javac/tree/JCTree;ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public h(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Check;->m(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Log;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v2, "cant.select.static.class.from.param.type"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check$m;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 41
    .line 42
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Check;->m(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Log;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "improperly.formed.type.param.missing"

    .line 54
    .line 55
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 24
    .line 25
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->v(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 52
    .line 53
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    if-ne v7, v2, :cond_1

    .line 56
    .line 57
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 58
    .line 59
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Check;->m(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Log;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    new-array v9, v9, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v2, v9, v4

    .line 69
    .line 70
    aput-object v8, v9, v3

    .line 71
    .line 72
    const-string v8, "not.within.bounds"

    .line 73
    .line 74
    invoke-virtual {v7, v6, v8, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 81
    .line 82
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 83
    .line 84
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 93
    .line 94
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 99
    .line 100
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Check;->w(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Names;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Names;->java_lang_Class:Lorg/openjdk/tools/javac/util/Name;

    .line 105
    .line 106
    if-ne v2, v5, :cond_3

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v4

    .line 111
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    iget-object v5, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 126
    .line 127
    iget-boolean v6, p0, Lorg/openjdk/tools/javac/comp/Check$m;->b:Z

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v6, v4

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    :goto_3
    move v6, v3

    .line 137
    :goto_4
    invoke-virtual {p0, v5, v6, v4}, Lorg/openjdk/tools/javac/comp/Check$m;->f(Lorg/openjdk/tools/javac/tree/JCTree;ZZ)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 141
    .line 142
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isRaw()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 158
    .line 159
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Check;->m(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Log;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "improperly.formed.type.inner.raw.param"

    .line 168
    .line 169
    new-array v3, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 175
    .line 176
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 185
    .line 186
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Check$m;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method public visitTypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->a:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Check$m;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Check$m;->f(Lorg/openjdk/tools/javac/tree/JCTree;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public visitTypeIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Check;->m(Lorg/openjdk/tools/javac/comp/Check;)Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "void.not.allowed.here"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;->visitTypeIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Check$m;->b:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check$m;->g(Lorg/openjdk/tools/javac/util/List;ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$m;->d:Lorg/openjdk/tools/javac/comp/Check;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/comp/Check;->M(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public visitWildcard(Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->inner:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Check$m;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Check$m;->f(Lorg/openjdk/tools/javac/tree/JCTree;ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method
