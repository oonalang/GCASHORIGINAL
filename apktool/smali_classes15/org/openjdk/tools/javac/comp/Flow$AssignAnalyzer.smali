.class public Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;
.super Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AssignAnalyzer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer<",
        "Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;",
        ">;"
    }
.end annotation


# instance fields
.field final b:Lorg/openjdk/tools/javac/util/Bits;

.field final c:Lorg/openjdk/tools/javac/util/Bits;

.field final d:Lorg/openjdk/tools/javac/util/Bits;

.field final e:Lorg/openjdk/tools/javac/util/Bits;

.field final f:Lorg/openjdk/tools/javac/util/Bits;

.field final g:Lorg/openjdk/tools/javac/util/Bits;

.field final h:Lorg/openjdk/tools/javac/util/Bits;

.field i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

.field j:I

.field k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

.field l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

.field m:I

.field private n:Z

.field protected nextadr:I

.field final synthetic o:Lorg/openjdk/tools/javac/comp/Flow;

.field protected returnadr:I

.field protected vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Flow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->NORMAL:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 12
    .line 13
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Bits;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 19
    .line 20
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Bits;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 26
    .line 27
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 28
    .line 29
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Bits;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 33
    .line 34
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 41
    .line 42
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 48
    .line 49
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 55
    .line 56
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 62
    .line 63
    return-void
.end method

.method private j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Bits;Lorg/openjdk/tools/javac/util/Bits;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Bits;",
            "Lorg/openjdk/tools/javac/util/Bits;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 22
    .line 23
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private o(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    return v3

    .line 21
    :cond_2
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 32
    .line 33
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 34
    .line 35
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 38
    .line 39
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->n(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Names;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    return v3
.end method

.method private varargs t([Lorg/openjdk/tools/javac/util/Bits;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Bits;->reset()V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    return-void
.end method


# virtual methods
.method public analyzeTree(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "*>;)V"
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

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->analyzeTree(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)V

    return-void
.end method

.method public analyzeTree(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "*>;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v0

    invoke-interface {v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;->getStartPosition()I

    move-result v0

    iput v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->m:I

    .line 3
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    if-nez v0, :cond_1

    const/16 v0, 0x20

    .line 4
    new-array v0, v0, [Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    goto :goto_2

    :catchall_0
    move-exception v0

    const/16 v16, 0x6

    goto :goto_4

    :cond_1
    move v0, v10

    .line 5
    :goto_1
    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    array-length v13, v12

    if-ge v0, v13, :cond_2

    .line 6
    aput-object v11, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_2
    :goto_2
    iput v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 8
    iput v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    move-object/from16 v0, p1

    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v0

    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iput v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->m:I

    .line 14
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v13, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v14, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v15, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    const/16 v16, 0x6

    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    new-array v7, v7, [Lorg/openjdk/tools/javac/util/Bits;

    aput-object v0, v7, v10

    aput-object v8, v7, v9

    aput-object v12, v7, v6

    aput-object v13, v7, v5

    aput-object v14, v7, v4

    aput-object v15, v7, v3

    aput-object v2, v7, v16

    invoke-direct {v1, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->t([Lorg/openjdk/tools/javac/util/Bits;)V

    .line 15
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    if-eqz v0, :cond_3

    move v0, v10

    .line 16
    :goto_3
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 17
    aput-object v11, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 18
    :cond_3
    iput v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 19
    iput v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 20
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 22
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    return-void

    .line 23
    :goto_4
    iput v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->m:I

    .line 24
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v13, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v14, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    iget-object v15, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    move/from16 v17, v3

    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    new-array v7, v7, [Lorg/openjdk/tools/javac/util/Bits;

    aput-object v2, v7, v10

    aput-object v8, v7, v9

    aput-object v12, v7, v6

    aput-object v13, v7, v5

    aput-object v14, v7, v4

    aput-object v15, v7, v17

    aput-object v3, v7, v16

    invoke-direct {v1, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->t([Lorg/openjdk/tools/javac/util/Bits;)V

    .line 25
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    if-eqz v2, :cond_4

    move v2, v10

    .line 26
    :goto_5
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    .line 27
    aput-object v11, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 28
    :cond_4
    iput v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 29
    iput v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 30
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 31
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 32
    iput-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 33
    throw v0
.end method

.method protected initParam(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    iget v1, v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 13
    .line 14
    iget p1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method k(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "var.might.not.have.been.initialized"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->trackable(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 22
    .line 23
    iget v1, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p2, v1, v2

    .line 42
    .line 43
    invoke-virtual {v0, p1, p3, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 47
    .line 48
    iget p2, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method m(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x200040010L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x10

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Symbol;->isEnclosedBy(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method protected markDead()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 8
    .line 9
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 16
    .line 17
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 42
    .line 43
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 44
    .line 45
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected merge()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method n(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->m(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method p(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x10

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    if-lt v0, v1, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->trackable(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v8, 0x20000000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v8

    .line 29
    cmp-long v0, v0, v6

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 34
    .line 35
    iget v0, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 44
    .line 45
    const-wide v2, -0x20000000001L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v2

    .line 51
    iput-wide v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->y(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    and-long/2addr v0, v4

    .line 63
    cmp-long v0, v0, v6

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v4, 0x200000000L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v4

    .line 77
    cmp-long v0, v0, v6

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide v4, 0x8000000000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v0, v4

    .line 91
    cmp-long v0, v0, v6

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 96
    .line 97
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, v1, v2

    .line 104
    .line 105
    const-string v2, "multicatch.parameter.may.not.be.assigned"

    .line 106
    .line 107
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 112
    .line 113
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-array v1, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p2, v1, v2

    .line 120
    .line 121
    const-string v2, "final.parameter.may.not.be.assigned"

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 128
    .line 129
    iget v1, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 138
    .line 139
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 144
    .line 145
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->errKey:Ljava/lang/String;

    .line 146
    .line 147
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p2, v3, v2

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->y(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 159
    .line 160
    iget p2, p2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    and-long/2addr v0, v4

    .line 171
    cmp-long v0, v0, v6

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 176
    .line 177
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v1, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object p2, v1, v2

    .line 184
    .line 185
    const-string p2, "var.might.already.be.assigned"

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method r(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 4
    .line 5
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 6
    .line 7
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 12
    .line 13
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x10

    .line 20
    .line 21
    and-long/2addr v1, v3

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 29
    .line 30
    const-wide v3, 0x20000000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    or-long/2addr v1, v3

    .line 36
    iput-wide v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 37
    .line 38
    :cond_1
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 39
    .line 40
    iput v1, v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 41
    .line 42
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 52
    .line 53
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 63
    .line 64
    return-void
.end method

.method s(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected trackable(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->m:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->m(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method u(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 5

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isFalse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Bits;->isReset()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->merge()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 30
    .line 31
    iget v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 32
    .line 33
    iget v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 39
    .line 40
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 46
    .line 47
    iget v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 48
    .line 49
    iget v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 55
    .line 56
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 62
    .line 63
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isTrue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Bits;->isReset()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->merge()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 89
    .line 90
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 96
    .line 97
    iget v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 98
    .line 99
    iget v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 105
    .line 106
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 112
    .line 113
    iget v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 114
    .line 115
    iget v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 121
    .line 122
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 128
    .line 129
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Bits;->isReset()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 149
    .line 150
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    if-eq v0, v3, :cond_5

    .line 157
    .line 158
    move v0, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move v0, v1

    .line 161
    :goto_1
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->x(Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 165
    .line 166
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 167
    .line 168
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 173
    .line 174
    if-eq p1, v0, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 177
    .line 178
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    new-array v3, v3, [Lorg/openjdk/tools/javac/util/Bits;

    .line 182
    .line 183
    aput-object p1, v3, v1

    .line 184
    .line 185
    aput-object v0, v3, v2

    .line 186
    .line 187
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->t([Lorg/openjdk/tools/javac/util/Bits;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-void
.end method

.method v(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Bits;->isReset()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->merge()V

    .line 15
    .line 16
    .line 17
    :cond_1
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->w(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public visitAssert(Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 37
    .line 38
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public visitAssign(Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->p(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->p(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Flow$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 43
    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 50
    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 57
    .line 58
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 85
    .line 86
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 92
    .line 93
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 99
    .line 100
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 106
    .line 107
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 125
    .line 126
    .line 127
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
    iget v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 9
    .line 10
    return-void
.end method

.method public visitBreak(Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;-><init>(Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Bits;Lorg/openjdk/tools/javac/util/Bits;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 13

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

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
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 38
    .line 39
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 40
    .line 41
    iget v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 42
    .line 43
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 46
    .line 47
    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 55
    .line 56
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/Flow;->n(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Names;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v6, v6, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    iget v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 65
    .line 66
    iput v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_3
    :goto_2
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    :try_start_2
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const-wide/16 v9, 0x8

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 89
    .line 90
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 101
    .line 102
    iget-object v11, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 103
    .line 104
    iget-wide v11, v11, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 105
    .line 106
    and-long/2addr v9, v11

    .line 107
    cmp-long v7, v9, v7

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 112
    .line 113
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->trackable(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_4
    :goto_4
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 130
    .line 131
    :goto_5
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 140
    .line 141
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 142
    .line 143
    invoke-virtual {v6, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 152
    .line 153
    invoke-static {v6}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    and-long/2addr v11, v9

    .line 158
    cmp-long v6, v11, v7

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 165
    .line 166
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 173
    .line 174
    :goto_6
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_9

    .line 179
    .line 180
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 183
    .line 184
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 185
    .line 186
    invoke-virtual {v6, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 195
    .line 196
    iget-object v11, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 197
    .line 198
    iget-wide v11, v11, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 199
    .line 200
    and-long/2addr v11, v9

    .line 201
    cmp-long v11, v11, v7

    .line 202
    .line 203
    if-nez v11, :cond_8

    .line 204
    .line 205
    iget-object v11, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 206
    .line 207
    invoke-virtual {p0, v11}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->trackable(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 220
    .line 221
    :goto_7
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 230
    .line 231
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 232
    .line 233
    invoke-virtual {v6, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_a

    .line 238
    .line 239
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 242
    .line 243
    invoke-static {v6}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    and-long/2addr v11, v9

    .line 248
    cmp-long v6, v11, v7

    .line 249
    .line 250
    if-nez v6, :cond_a

    .line 251
    .line 252
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 255
    .line 256
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 263
    .line 264
    :goto_8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    iget-object v5, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 273
    .line 274
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    iget-object v5, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 285
    .line 286
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    :try_start_3
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 293
    .line 294
    iput v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 295
    .line 296
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 297
    .line 298
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :goto_9
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 303
    .line 304
    iput v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 305
    .line 306
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 307
    .line 308
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 309
    .line 310
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    :goto_a
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 312
    .line 313
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 314
    .line 315
    .line 316
    throw p1
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lorg/openjdk/tools/javac/util/Bits;

    .line 62
    .line 63
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 69
    .line 70
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lorg/openjdk/tools/javac/util/Bits;

    .line 76
    .line 77
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 78
    .line 79
    invoke-direct {v4, v5}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lorg/openjdk/tools/javac/util/Bits;

    .line 83
    .line 84
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 85
    .line 86
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lorg/openjdk/tools/javac/util/Bits;

    .line 131
    .line 132
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 133
    .line 134
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 138
    .line 139
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 140
    .line 141
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public visitContinue(Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;-><init>(Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Bits;Lorg/openjdk/tools/javac/util/Bits;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
    .locals 8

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->NORMAL:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 6
    .line 7
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 8
    .line 9
    new-instance v2, Lorg/openjdk/tools/javac/util/Bits;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lorg/openjdk/tools/javac/util/Bits;

    .line 16
    .line 17
    invoke-direct {v4, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 28
    .line 29
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 34
    .line 35
    :goto_1
    new-instance v5, Lorg/openjdk/tools/javac/util/Bits;

    .line 36
    .line 37
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 40
    .line 41
    .line 42
    iget v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 45
    .line 46
    .line 47
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 53
    .line 54
    .line 55
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 61
    .line 62
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 79
    .line 80
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget v6, v6, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 85
    .line 86
    if-ne v6, v3, :cond_3

    .line 87
    .line 88
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 89
    .line 90
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    new-instance v6, Lorg/openjdk/tools/javac/util/Bits;

    .line 97
    .line 98
    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->diffSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->nextBit(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, -0x1

    .line 114
    if-ne v6, v7, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 118
    .line 119
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 125
    .line 126
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 133
    .line 134
    .line 135
    sget-object v5, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->SPECULATIVE_LOOP:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 136
    .line 137
    iput-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_2
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 141
    .line 142
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->NORMAL:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 6
    .line 7
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 8
    .line 9
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 10
    .line 11
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    invoke-direct {v5, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 28
    .line 29
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 33
    .line 34
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 35
    .line 36
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v4, v4, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 41
    .line 42
    :goto_1
    new-instance v6, Lorg/openjdk/tools/javac/util/Bits;

    .line 43
    .line 44
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 45
    .line 46
    invoke-direct {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 47
    .line 48
    .line 49
    iget v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 52
    .line 53
    .line 54
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 62
    .line 63
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 75
    .line 76
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 80
    .line 81
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 87
    .line 88
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 95
    .line 96
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 105
    .line 106
    .line 107
    iget v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 108
    .line 109
    iget v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 110
    .line 111
    invoke-virtual {v3, v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 117
    .line 118
    .line 119
    iget v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 120
    .line 121
    iget v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 122
    .line 123
    invoke-virtual {v5, v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 127
    .line 128
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 132
    .line 133
    .line 134
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 140
    .line 141
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget v7, v7, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 146
    .line 147
    if-ne v7, v4, :cond_5

    .line 148
    .line 149
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 150
    .line 151
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    new-instance v7, Lorg/openjdk/tools/javac/util/Bits;

    .line 158
    .line 159
    invoke-direct {v7, v6}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->diffSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->nextBit(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/4 v8, -0x1

    .line 175
    if-ne v7, v8, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 185
    .line 186
    .line 187
    sget-object v6, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->SPECULATIVE_LOOP:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 188
    .line 189
    iput-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_5
    :goto_3
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 194
    .line 195
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 206
    .line 207
    .line 208
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 209
    .line 210
    return-void
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 9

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 9
    .line 10
    sget-object v2, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->NORMAL:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 11
    .line 12
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 13
    .line 14
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 15
    .line 16
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 22
    .line 23
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lorg/openjdk/tools/javac/util/Bits;

    .line 29
    .line 30
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 40
    .line 41
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 42
    .line 43
    invoke-virtual {p0, v5, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 47
    .line 48
    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 52
    .line 53
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 54
    .line 55
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget v5, v5, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 60
    .line 61
    :goto_1
    new-instance v6, Lorg/openjdk/tools/javac/util/Bits;

    .line 62
    .line 63
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 64
    .line 65
    invoke-direct {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 66
    .line 67
    .line 68
    iget v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 71
    .line 72
    .line 73
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 74
    .line 75
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 82
    .line 83
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v7, v7, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 88
    .line 89
    if-ne v7, v5, :cond_2

    .line 90
    .line 91
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 92
    .line 93
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    new-instance v7, Lorg/openjdk/tools/javac/util/Bits;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->diffSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->nextBit(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/4 v8, -0x1

    .line 117
    if-ne v7, v8, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 127
    .line 128
    .line 129
    sget-object v6, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->SPECULATIVE_LOOP:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 130
    .line 131
    iput-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_2
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 135
    .line 136
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 154
    .line 155
    return-void
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->s(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 5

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Lorg/openjdk/tools/javac/util/Bits;

    .line 44
    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 51
    .line 52
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 91
    .line 92
    .line 93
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
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 16
    .line 17
    iget v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 18
    .line 19
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 20
    .line 21
    :try_start_0
    iput v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 22
    .line 23
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 29
    .line 30
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 46
    .line 47
    iget-object v8, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 48
    .line 49
    iget v8, v8, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 55
    .line 56
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 57
    .line 58
    iget v6, v6, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 73
    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_2
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 88
    .line 89
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 100
    .line 101
    iput v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 102
    .line 103
    return-void

    .line 104
    :goto_3
    iput v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 105
    .line 106
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 117
    .line 118
    iput v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 119
    .line 120
    throw p1
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x1000

    .line 17
    .line 18
    and-long/2addr v2, v4

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v6

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 27
    .line 28
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 33
    .line 34
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 39
    .line 40
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v3, v8}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    :goto_2
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_1
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const-wide v10, 0x2000000001000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v8, v10

    .line 69
    cmp-long v3, v8, v4

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 75
    .line 76
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lorg/openjdk/tools/javac/util/Bits;

    .line 82
    .line 83
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 86
    .line 87
    .line 88
    iget v5, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 89
    .line 90
    iget v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 91
    .line 92
    iget v9, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 93
    .line 94
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 95
    .line 96
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v10}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 101
    .line 102
    .line 103
    iget-boolean v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    :try_start_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInitialConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iput-boolean v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 110
    .line 111
    if-nez v11, :cond_5

    .line 112
    .line 113
    iget v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 114
    .line 115
    iput v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    :goto_3
    iget-object v11, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 122
    .line 123
    :goto_4
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x1

    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    iget-object v12, v11, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 134
    .line 135
    invoke-virtual {v1, v12}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 136
    .line 137
    .line 138
    iget-object v15, v12, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 139
    .line 140
    invoke-virtual {v15}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    const-wide v17, 0x200000000L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v15, v15, v17

    .line 150
    .line 151
    cmp-long v15, v15, v6

    .line 152
    .line 153
    if-eqz v15, :cond_6

    .line 154
    .line 155
    move v13, v14

    .line 156
    :cond_6
    const-string v14, "Method parameter without PARAMETER flag"

    .line 157
    .line 158
    invoke-static {v13, v14}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v12}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->initParam(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 162
    .line 163
    .line 164
    iget-object v11, v11, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iget-object v11, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 168
    .line 169
    invoke-virtual {v1, v11}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 173
    .line 174
    if-eqz v11, :cond_b

    .line 175
    .line 176
    iget-object v11, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 177
    .line 178
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    const-wide v15, 0x1000000000L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v11, v15

    .line 188
    cmp-long v6, v11, v6

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    move v13, v14

    .line 193
    :cond_8
    iget v6, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 194
    .line 195
    :goto_5
    iget v7, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 196
    .line 197
    if-ge v6, v7, :cond_b

    .line 198
    .line 199
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 200
    .line 201
    aget-object v7, v7, v6

    .line 202
    .line 203
    iget-object v11, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 204
    .line 205
    iget-object v12, v11, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 206
    .line 207
    iget-object v14, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->i:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 208
    .line 209
    iget-object v14, v14, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 210
    .line 211
    if-ne v12, v14, :cond_a

    .line 212
    .line 213
    if-eqz v13, :cond_9

    .line 214
    .line 215
    invoke-static {v11, v7}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagnosticPositionFor(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v12, "var.not.initialized.in.default.constructor"

    .line 220
    .line 221
    invoke-virtual {v1, v7, v11, v12}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    iget-object v7, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 226
    .line 227
    invoke-static {v7}, Lorg/openjdk/tools/javac/tree/TreeInfo;->diagEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v1, v7, v11}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 238
    .line 239
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v6, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 244
    .line 245
    invoke-direct {v6}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v6, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 249
    .line 250
    :cond_c
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_d

    .line 255
    .line 256
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;

    .line 259
    .line 260
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 261
    .line 262
    iget-object v7, v6, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 263
    .line 264
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->RETURN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 265
    .line 266
    invoke-virtual {v7, v11}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iget-object v11, v6, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 271
    .line 272
    invoke-static {v7, v11}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-boolean v7, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 276
    .line 277
    if-eqz v7, :cond_c

    .line 278
    .line 279
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 280
    .line 281
    iget-object v11, v6, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 282
    .line 283
    invoke-virtual {v7, v11}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 284
    .line 285
    .line 286
    iget v7, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 287
    .line 288
    :goto_7
    iget v11, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 289
    .line 290
    if-ge v7, v11, :cond_c

    .line 291
    .line 292
    iget-object v11, v6, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 293
    .line 294
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->vardecls:[Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 299
    .line 300
    aget-object v12, v12, v7

    .line 301
    .line 302
    iget-object v12, v12, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 303
    .line 304
    invoke-virtual {v1, v11, v12}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    .line 307
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_d
    :try_start_3
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 318
    .line 319
    .line 320
    iput v5, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 321
    .line 322
    iput v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 323
    .line 324
    iput v9, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 325
    .line 326
    iput-boolean v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto :goto_9

    .line 332
    :goto_8
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 333
    .line 334
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 340
    .line 341
    .line 342
    iput v5, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 343
    .line 344
    iput v8, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 345
    .line 346
    iput v9, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->returnadr:I

    .line 347
    .line 348
    iput-boolean v10, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->n:Z

    .line 349
    .line 350
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 351
    :goto_9
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 352
    .line 353
    invoke-static {v3, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 354
    .line 355
    .line 356
    throw v0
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

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->w(Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->w(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->w(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic visitPackageDef(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->visitPackageDef(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 3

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;-><init>(Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Bits;Lorg/openjdk/tools/javac/util/Bits;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->skipParens(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 11
    .line 12
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->d(Lorg/openjdk/tools/javac/comp/Flow;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 31
    .line 32
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->n(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Names;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 43
    .line 44
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 53
    .line 54
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 57
    .line 58
    .line 59
    :cond_1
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
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 11
    .line 12
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/openjdk/tools/javac/util/Bits;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_1
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 46
    .line 47
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 52
    .line 53
    .line 54
    iget-object v6, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 57
    .line 58
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 70
    .line 71
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v7, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    invoke-virtual {p0, v7}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    invoke-direct {p0, v6, v2, v3}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Bits;Lorg/openjdk/tools/javac/util/Bits;)V

    .line 91
    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 96
    .line 97
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-nez v5, :cond_5

    .line 113
    .line 114
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 120
    .line 121
    .line 122
    iput v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 123
    .line 124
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->markDead()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    new-instance v3, Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 30
    .line 31
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 34
    .line 35
    .line 36
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    instance-of v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 64
    .line 65
    iget-object v7, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 96
    .line 97
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 100
    .line 101
    .line 102
    new-instance v4, Lorg/openjdk/tools/javac/util/Bits;

    .line 103
    .line 104
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 105
    .line 106
    invoke-direct {v4, v5}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lorg/openjdk/tools/javac/util/Bits;

    .line 110
    .line 111
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 112
    .line 113
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 114
    .line 115
    .line 116
    iget v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 125
    .line 126
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->TRY:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/code/Lint;->isEnabled(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 153
    .line 154
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 155
    .line 156
    iget-object v9, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/code/Scope;->includes(Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 165
    .line 166
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    sget-object v9, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->TRY:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 171
    .line 172
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v11, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    new-array v12, v12, [Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    aput-object v11, v12, v13

    .line 183
    .line 184
    const-string v11, "try.resource.not.referenced"

    .line 185
    .line 186
    invoke-virtual {v8, v9, v10, v11, v12}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->k:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 190
    .line 191
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 198
    .line 199
    invoke-direct {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lorg/openjdk/tools/javac/util/Bits;

    .line 203
    .line 204
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 205
    .line 206
    invoke-direct {v7, v8}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 207
    .line 208
    .line 209
    iget-object v8, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 210
    .line 211
    :goto_3
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_6

    .line 216
    .line 217
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 220
    .line 221
    iget-object v9, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 222
    .line 223
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 224
    .line 225
    invoke-virtual {v10, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 226
    .line 227
    .line 228
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 229
    .line 230
    invoke-virtual {v10, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->initParam(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 242
    .line 243
    iget-object v9, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 244
    .line 245
    invoke-virtual {p0, v9}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 246
    .line 247
    .line 248
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 249
    .line 250
    invoke-virtual {v4, v9}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 251
    .line 252
    .line 253
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 254
    .line 255
    invoke-virtual {v5, v9}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 256
    .line 257
    .line 258
    iput v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 259
    .line 260
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 273
    .line 274
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 280
    .line 281
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 282
    .line 283
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 284
    .line 285
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 286
    .line 287
    .line 288
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finallyCanCompleteNormally:Z

    .line 289
    .line 290
    if-nez p1, :cond_7

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 294
    .line 295
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_9

    .line 303
    .line 304
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;

    .line 309
    .line 310
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 311
    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->orSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 317
    .line 318
    .line 319
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 320
    .line 321
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 324
    .line 325
    .line 326
    :cond_8
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 327
    .line 328
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 333
    .line 334
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/Bits;->orSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_a
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 339
    .line 340
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 344
    .line 345
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 349
    .line 350
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 351
    .line 352
    :goto_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 359
    .line 360
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    :goto_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Flow$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->p(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 51
    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 58
    .line 59
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 84
    .line 85
    .line 86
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->trackable(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 31
    .line 32
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 35
    .line 36
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->q(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 8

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->NORMAL:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 6
    .line 7
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 8
    .line 9
    new-instance v2, Lorg/openjdk/tools/javac/util/Bits;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lorg/openjdk/tools/javac/util/Bits;

    .line 16
    .line 17
    invoke-direct {v4, v3}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 28
    .line 29
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 34
    .line 35
    new-instance v5, Lorg/openjdk/tools/javac/util/Bits;

    .line 36
    .line 37
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 40
    .line 41
    .line 42
    iget v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->nextadr:I

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;->excludeFrom(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->u(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 53
    .line 54
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 71
    .line 72
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 78
    .line 79
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 82
    .line 83
    .line 84
    iget-object v6, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->o:Lorg/openjdk/tools/javac/comp/Flow;

    .line 93
    .line 94
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget v6, v6, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    .line 99
    .line 100
    if-ne v6, v3, :cond_3

    .line 101
    .line 102
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 103
    .line 104
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->isFinal()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    new-instance v6, Lorg/openjdk/tools/javac/util/Bits;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->diffSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget v7, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->j:I

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->nextBit(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, -0x1

    .line 128
    if-ne v6, v7, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 138
    .line 139
    .line 140
    sget-object v6, Lorg/openjdk/tools/javac/comp/Flow$FlowKind;->SPECULATIVE_LOOP:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 141
    .line 142
    iput-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :goto_2
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->l:Lorg/openjdk/tools/javac/comp/Flow$FlowKind;

    .line 146
    .line 147
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method w(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->v(Lorg/openjdk/tools/javac/tree/JCTree;)V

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

.method x(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->f:Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->h:Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->g:Lorg/openjdk/tools/javac/util/Bits;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Lorg/openjdk/tools/javac/util/Bits;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->t([Lorg/openjdk/tools/javac/util/Bits;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method y(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget v1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 12
    .line 13
    iget v1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 19
    .line 20
    iget p1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 27
    .line 28
    iget p1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
