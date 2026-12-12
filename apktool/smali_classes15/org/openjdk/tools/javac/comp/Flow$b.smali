.class Lorg/openjdk/tools/javac/comp/Flow$b;
.super Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer<",
        "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Flow;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Flow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 3
    .line 4
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/comp/Flow;->j(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 8
    .line 9
    invoke-static {p1, p3}, Lorg/openjdk/tools/javac/comp/Flow;->l(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->l(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 37
    .line 38
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/comp/Flow;->l(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public k(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/TreeMaker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Flow$b;->j(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method l(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BLOCK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v2, "initializer.must.be.able.to.complete.normally"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method m(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "unreachable.stmt"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SKIP:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method markDead()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method n(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$b;->n(Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public visitBreak(Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 11
    .line 12
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 22
    .line 23
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 24
    .line 25
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const-wide/16 v7, 0x8

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 65
    .line 66
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    and-long/2addr v7, v9

    .line 71
    cmp-long v4, v7, v5

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Flow$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_5

    .line 85
    :cond_2
    :goto_2
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 99
    .line 100
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 101
    .line 102
    invoke-virtual {v4, v9}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 111
    .line 112
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    and-long/2addr v9, v7

    .line 117
    cmp-long v4, v9, v5

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Flow$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 132
    .line 133
    :goto_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 142
    .line 143
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 162
    .line 163
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 164
    .line 165
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 166
    .line 167
    invoke-static {p1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_5
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 172
    .line 173
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 174
    .line 175
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 176
    .line 177
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public visitContinue(Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    or-int/2addr v1, v2

    .line 22
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 23
    .line 24
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    or-int/2addr p1, v1

    .line 53
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 54
    .line 55
    return-void
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->n(Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isFalse()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v1, v2

    .line 32
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 36
    .line 37
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    or-int/2addr v1, v3

    .line 49
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 50
    .line 51
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    :cond_3
    :goto_2
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 77
    .line 78
    return-void
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$b;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr v1, v2

    .line 32
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 39
    .line 40
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 24
    .line 25
    or-int/2addr p1, v1

    .line 26
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public visitLabelled(Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    or-int/2addr p1, v1

    .line 22
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 25
    .line 26
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 32
    .line 33
    iput-boolean v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->canCompleteNormally:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 36
    .line 37
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 42
    .line 43
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 44
    .line 45
    throw p1
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :try_start_0
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 38
    .line 39
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 65
    .line 66
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 71
    .line 72
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v2, "missing.ret.stmt"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v1, p1, v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;

    .line 109
    .line 110
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 113
    .line 114
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->RETURN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public visitModuleDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iput-boolean v5, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 27
    .line 28
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 31
    .line 32
    iget-object v6, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object v5, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Flow$b;->n(Lorg/openjdk/tools/javac/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 51
    .line 52
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->FALLTHROUGH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v4, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 81
    .line 82
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 87
    .line 88
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 91
    .line 92
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v7, "possible.fall-through.into.case"

    .line 97
    .line 98
    new-array v8, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v4, v6, v5, v7, v8}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-nez v3, :cond_4

    .line 107
    .line 108
    iput-boolean v5, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 109
    .line 110
    :cond_4
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    or-int/2addr p1, v1

    .line 117
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 118
    .line 119
    return-void
.end method

.method public visitThrow(Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$b;->markDead()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 27
    .line 28
    instance-of v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$b;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 60
    .line 61
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iput-boolean v4, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 71
    .line 72
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 75
    .line 76
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 84
    .line 85
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 91
    .line 92
    or-int/2addr v1, v3

    .line 93
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 101
    .line 102
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 103
    .line 104
    iput-boolean v4, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 110
    .line 111
    iput-boolean v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finallyCanCompleteNormally:Z

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 116
    .line 117
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->FINALLY:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 130
    .line 131
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 136
    .line 137
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v2, 0x0

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v3, "finally.cannot.complete"

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 157
    .line 158
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 170
    .line 171
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 172
    .line 173
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 174
    .line 175
    :goto_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 182
    .line 183
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 12
    .line 13
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->c:Lorg/openjdk/tools/javac/comp/Flow;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    return-void
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isFalse()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 26
    .line 27
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    or-int/2addr v1, v3

    .line 39
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Flow$b;->b:Z

    .line 60
    .line 61
    return-void
.end method
