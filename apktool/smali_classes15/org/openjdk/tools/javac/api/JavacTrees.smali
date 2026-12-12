.class public Lorg/openjdk/tools/javac/api/JavacTrees;
.super Lorg/openjdk/source/util/DocTrees;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/api/JavacTrees$Copier;,
        Lorg/openjdk/tools/javac/api/JavacTrees$h;
    }
.end annotation


# instance fields
.field private a:Lorg/openjdk/tools/javac/comp/Modules;

.field private b:Lorg/openjdk/tools/javac/comp/Resolve;

.field private c:Lorg/openjdk/tools/javac/comp/Enter;

.field private d:Lorg/openjdk/tools/javac/util/Log;

.field private e:Lorg/openjdk/tools/javac/comp/MemberEnter;

.field private f:Lorg/openjdk/tools/javac/comp/Attr;

.field private g:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private h:Lorg/openjdk/tools/javac/model/JavacElements;

.field private i:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

.field private j:Lorg/openjdk/tools/javac/util/Names;

.field private k:Lorg/openjdk/tools/javac/code/Types;

.field private l:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

.field private m:Ljava/text/BreakIterator;

.field private n:Lorg/openjdk/javax/tools/JavaFileManager;

.field private o:Lorg/openjdk/tools/javac/parser/ParserFactory;

.field private p:Lorg/openjdk/tools/javac/code/Symtab;

.field q:Lorg/openjdk/tools/javac/code/Types$TypeRelation;


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/source/util/DocTrees;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/JavacTrees$c;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->q:Lorg/openjdk/tools/javac/code/Types$TypeRelation;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->m:Ljava/text/BreakIterator;

    .line 13
    .line 14
    const-class v0, Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->t(Lorg/openjdk/tools/javac/util/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/api/JavacTrees;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->j:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/api/JavacTrees;Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/doctree/DocTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->r(Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/doctree/DocTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/api/JavacTrees;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->k:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static e(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->HTML:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/openjdk/tools/javac/api/JavacTrees;->k(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p0}, Lorg/openjdk/tools/javac/api/JavacTrees;->j(Lorg/openjdk/javax/tools/FileObject;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees$h;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/JavacTrees$h;-><init>(Lorg/openjdk/javax/tools/FileObject;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private f(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ")",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Attr;->attribExprToTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ")",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Attr;->attribStatToTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private h(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->q(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->qualifierExpression:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 21
    .line 22
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 23
    .line 24
    iget-object v3, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->memberName:Lorg/openjdk/javax/lang/model/element/Name;

    .line 25
    .line 26
    check-cast v3, Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 34
    .line 35
    invoke-virtual {v3, v2, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->g:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TopLevel(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->a:Lorg/openjdk/tools/javac/comp/Modules;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Modules;->getDefaultModule()Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 62
    .line 63
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 64
    .line 65
    iput-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 66
    .line 67
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 68
    .line 69
    iget-object v4, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->qualifierExpression:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribIdent(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 79
    .line 80
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 81
    .line 82
    if-eq v3, v4, :cond_3

    .line 83
    .line 84
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 85
    .line 86
    if-ne v3, v5, :cond_6

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 96
    .line 97
    iget-object v5, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->memberName:Lorg/openjdk/javax/lang/model/element/Name;

    .line 98
    .line 99
    check-cast v5, Lorg/openjdk/tools/javac/util/Name;

    .line 100
    .line 101
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/util/Abort; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    if-ne v2, v4, :cond_5

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    :catch_0
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    move-object v2, v3

    .line 114
    move-object v3, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    :try_start_1
    iget-object v2, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->qualifierExpression:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 117
    .line 118
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 127
    .line 128
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 129
    .line 130
    iget-object v3, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->qualifierExpression:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 131
    .line 132
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 133
    .line 134
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 138
    .line 139
    iget-object v3, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->memberName:Lorg/openjdk/javax/lang/model/element/Name;

    .line 140
    .line 141
    check-cast v3, Lorg/openjdk/tools/javac/util/Name;
    :try_end_1
    .catch Lorg/openjdk/tools/javac/util/Abort; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    :goto_1
    if-nez v3, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_8
    :try_start_2
    iget-object v4, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->paramTypes:Ljava/util/List;

    .line 152
    .line 153
    if-nez v4, :cond_9

    .line 154
    .line 155
    move-object p1, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 158
    .line 159
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v5, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->paramTypes:Ljava/util/List;

    .line 163
    .line 164
    check-cast v5, Lorg/openjdk/tools/javac/util/List;

    .line 165
    .line 166
    :goto_2
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 175
    .line 176
    iget-object v7, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 177
    .line 178
    invoke-virtual {v7, v6, p1}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_3
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->k:Lorg/openjdk/tools/javac/code/Types;

    .line 193
    .line 194
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {v4, v2, v5}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 202
    .line 203
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 204
    .line 205
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 206
    .line 207
    if-ne v3, v4, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0, v2, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->l(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    invoke-direct {p0, v2, v3, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 215
    .line 216
    .line 217
    move-result-object v4
    :try_end_2
    .catch Lorg/openjdk/tools/javac/util/Abort; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    :goto_4
    if-eqz p1, :cond_d

    .line 219
    .line 220
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :cond_d
    :try_start_3
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;->paramTypes:Ljava/util/List;

    .line 227
    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    move-object p1, v0

    .line 231
    goto :goto_5

    .line 232
    :cond_e
    invoke-direct {p0, v2, v3}, Lorg/openjdk/tools/javac/api/JavacTrees;->m(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_5
    if-eqz p1, :cond_c

    .line 237
    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->k:Lorg/openjdk/tools/javac/code/Types;

    .line 241
    .line 242
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {p2, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->isSubtypeUnchecked(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 259
    .line 260
    .line 261
    move-result p2
    :try_end_3
    .catch Lorg/openjdk/tools/javac/util/Abort; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    if-eqz p2, :cond_c

    .line 263
    .line 264
    :cond_f
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 265
    .line 266
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :goto_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 271
    .line 272
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 273
    .line 274
    .line 275
    throw p1
.end method

.method private i(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/tools/javac/tree/DCTree$DCParam;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lorg/openjdk/javax/lang/model/element/ElementKind;->METHOD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 18
    .line 19
    if-eq v1, v3, :cond_4

    .line 20
    .line 21
    sget-object v3, Lorg/openjdk/javax/lang/model/element/ElementKind;->CONSTRUCTOR:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/javax/lang/model/element/ElementKind;->isClass()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/javax/lang/model/element/ElementKind;->isInterface()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    :cond_3
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getTypeParameters()Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_1
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCParam;->isTypeParameter()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getTypeParameters()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_2
    move-object v2, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getParameters()Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_2

    .line 64
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getSimpleName()Lorg/openjdk/tools/javac/util/Name;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/DCTree$DCParam;->getName()Lorg/openjdk/source/doctree/IdentifierTree;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Lorg/openjdk/source/doctree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v2, v3, :cond_7

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_8
    return-object v0
.end method

.method public static instance(Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)Lorg/openjdk/tools/javac/api/JavacTrees;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    instance-of v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->getContext()Lorg/openjdk/tools/javac/util/Context;

    move-result-object p0

    invoke-static {p0}, Lorg/openjdk/tools/javac/api/JavacTrees;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/JavacTrees;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static instance(Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;)Lorg/openjdk/tools/javac/api/JavacTrees;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;

    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->getContext()Lorg/openjdk/tools/javac/util/Context;

    move-result-object p0

    invoke-static {p0}, Lorg/openjdk/tools/javac/api/JavacTrees;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/JavacTrees;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/JavacTrees;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/api/JavacTrees;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/api/JavacTrees;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees;

    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/JavacTrees;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    :cond_1
    return-object v0
.end method

.method private static j(Lorg/openjdk/javax/tools/FileObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/BaseFileManager;->getKind(Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->k(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static k(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->HTML:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "HTML file expected:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method private m(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private n(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->x(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private q(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/util/TreePath;",
            ")",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->i:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->enter(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->g:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->forToplevel(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->createCopier(Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/api/JavacTrees$Copier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, p1

    .line 38
    :goto_1
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3}, Lorg/openjdk/source/util/TreePath;->getParentPath()Lorg/openjdk/source/util/TreePath;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v1

    .line 54
    move-object v4, v3

    .line 55
    move-object v5, v4

    .line 56
    :goto_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-object v6, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lorg/openjdk/source/tree/Tree;

    .line 65
    .line 66
    sget-object v7, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 67
    .line 68
    invoke-interface {v6}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    aget v7, v7, v8

    .line 77
    .line 78
    packed-switch v7, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->getInitializer()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-ne v7, v6, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->e:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Lorg/openjdk/tools/javac/comp/MemberEnter;->getInitEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 102
    .line 103
    invoke-virtual {v0, v6, p1}, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 108
    .line 109
    iget-object v0, v0, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;->b:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 110
    .line 111
    invoke-direct {p0, p1, v1, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->f(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_0
    if-eqz v5, :cond_4

    .line 117
    .line 118
    :try_start_0
    iget-object v1, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 119
    .line 120
    if-ne v1, v6, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v1, 0x0

    .line 125
    :goto_3
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 126
    .line 127
    .line 128
    move-object v1, v6

    .line 129
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 142
    .line 143
    iput-object p1, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 144
    .line 145
    iget-object v0, v0, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;->b:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 146
    .line 147
    invoke-direct {p0, p1, v4, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 152
    .line 153
    iput-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 154
    .line 155
    return-object p1

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 158
    .line 159
    iput-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 160
    .line 161
    throw p1

    .line 162
    :cond_4
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 163
    .line 164
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 169
    .line 170
    invoke-virtual {v0, v6, p1}, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 175
    .line 176
    iget-object v0, v0, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;->b:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 177
    .line 178
    invoke-direct {p0, p1, v4, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_1
    move-object v3, v6

    .line 184
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_2
    move-object v5, v6

    .line 188
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 189
    .line 190
    iget-object v6, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->e:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 191
    .line 192
    invoke-virtual {v6, v5, v4}, Lorg/openjdk/tools/javac/comp/MemberEnter;->getMethodEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_4

    .line 197
    :pswitch_3
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->c:Lorg/openjdk/tools/javac/comp/Enter;

    .line 198
    .line 199
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 200
    .line 201
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/comp/Enter;->getClassEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_4
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->c:Lorg/openjdk/tools/javac/comp/Enter;

    .line 211
    .line 212
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Lorg/openjdk/tools/javac/comp/Enter;->getTopLevelEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/comp/Env;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_5
    :goto_4
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_6
    if-eqz v3, :cond_7

    .line 223
    .line 224
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->e:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 225
    .line 226
    invoke-virtual {p1, v3, v4}, Lorg/openjdk/tools/javac/comp/MemberEnter;->getInitEnv(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :cond_7
    return-object v4

    .line 232
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r(Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/doctree/DocTree;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lorg/openjdk/source/doctree/DocTree;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v2, v0, v1

    .line 7
    .line 8
    new-instance v3, Lorg/openjdk/tools/javac/api/JavacTrees$b;

    .line 9
    .line 10
    invoke-direct {v3, p0, v0}, Lorg/openjdk/tools/javac/api/JavacTrees$b;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;[Lorg/openjdk/source/doctree/DocTree;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v3, v2}, Lorg/openjdk/source/doctree/DocTree;->accept(Lorg/openjdk/source/doctree/DocTreeVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    aget-object p1, v0, v1

    .line 17
    .line 18
    return-object p1
.end method

.method private s(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->k:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->erasureRecursive(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous(Lorg/openjdk/tools/javac/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->p(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->k:Lorg/openjdk/tools/javac/code/Types;

    .line 47
    .line 48
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/code/Types;->isSameTypes(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method private t(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Modules;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->a:Lorg/openjdk/tools/javac/comp/Modules;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Enter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->c:Lorg/openjdk/tools/javac/comp/Enter;

    .line 18
    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/model/JavacElements;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/model/JavacElements;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 24
    .line 25
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 36
    .line 37
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->g:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/MemberEnter;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->e:Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 48
    .line 49
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->j:Lorg/openjdk/tools/javac/util/Names;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->k:Lorg/openjdk/tools/javac/code/Types;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->l:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 66
    .line 67
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->o:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 72
    .line 73
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->p:Lorg/openjdk/tools/javac/code/Symtab;

    .line 78
    .line 79
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 86
    .line 87
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->n:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 88
    .line 89
    const-class v0, Lorg/openjdk/source/util/JavacTask;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lorg/openjdk/source/util/JavacTask;

    .line 96
    .line 97
    instance-of v0, p1, Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    check-cast p1, Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 102
    .line 103
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->i:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private u(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/doctree/DocCommentTree;)Lorg/openjdk/source/util/TreePath;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees$e;

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p2}, Lorg/openjdk/tools/javac/api/JavacTrees$e;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/javax/tools/JavaFileObject;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/openjdk/tools/javac/api/JavacTrees$f;

    .line 11
    .line 12
    invoke-direct {v1, p0, p3}, Lorg/openjdk/tools/javac/api/JavacTrees$f;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;Lorg/openjdk/source/doctree/DocCommentTree;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getLineMap()Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->lineMap:Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 22
    .line 23
    iget-object p3, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 24
    .line 25
    iput-object p3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 26
    .line 27
    iput-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 28
    .line 29
    new-instance p2, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 30
    .line 31
    iget-object p3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 32
    .line 33
    invoke-direct {p2, p1, p3}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 37
    .line 38
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 39
    .line 40
    new-instance p2, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 46
    .line 47
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->toplevelScope:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 52
    .line 53
    new-instance p1, Lorg/openjdk/source/util/TreePath;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lorg/openjdk/source/util/TreePath;-><init>(Lorg/openjdk/source/tree/CompilationUnitTree;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private v(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/source/tree/CompilationUnitTree;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p4}, Lorg/openjdk/source/tree/CompilationUnitTree;->getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    move-object p4, p3

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    :goto_1
    :try_start_0
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->d:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string v2, "proc.messager"

    .line 27
    .line 28
    if-eq p1, v1, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq p1, v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq p1, v3, :cond_2

    .line 35
    .line 36
    :try_start_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p2, v1, v0

    .line 45
    .line 46
    invoke-virtual {p1, p3, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->note(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v1, v0

    .line 61
    .line 62
    invoke-virtual {p1, p3, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->mandatoryWarning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p2, v1, v0

    .line 75
    .line 76
    invoke-virtual {p1, p3, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 81
    .line 82
    sget-object v3, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->MULTIPLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p2, v1, v0

    .line 91
    .line 92
    invoke-virtual {p1, v3, p3, v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_2
    if-eqz p4, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 98
    .line 99
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :goto_3
    if-eqz p4, :cond_6

    .line 104
    .line 105
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    .line 106
    .line 107
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 108
    .line 109
    .line 110
    :cond_6
    throw p1
.end method

.method private w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 37
    .line 38
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 39
    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/api/JavacTrees;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getSuperclass()Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 69
    .line 70
    invoke-direct {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/api/JavacTrees;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getInterfaces()Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 99
    .line 100
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 101
    .line 102
    invoke-direct {p0, v0, p2, p3}, Lorg/openjdk/tools/javac/api/JavacTrees;->w(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    :goto_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    return-object v1
.end method

.method private x(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->j:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_2
    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    if-nez p3, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v1

    .line 34
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 45
    .line 46
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 47
    .line 48
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    if-ne v4, p2, :cond_3

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    if-eqz v2, :cond_7

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 90
    .line 91
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 92
    .line 93
    if-ne v3, v4, :cond_6

    .line 94
    .line 95
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 96
    .line 97
    invoke-direct {p0, v2, p3}, Lorg/openjdk/tools/javac/api/JavacTrees;->s(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getSuperclass()Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 113
    .line 114
    invoke-direct {p0, v0, p2, p3, p4}, Lorg/openjdk/tools/javac/api/JavacTrees;->x(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->getInterfaces()Lorg/openjdk/tools/javac/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 143
    .line 144
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 145
    .line 146
    invoke-direct {p0, v2, p2, p3, p4}, Lorg/openjdk/tools/javac/api/JavacTrees;->x(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_a
    :goto_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 157
    .line 158
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_c

    .line 163
    .line 164
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/api/JavacTrees;->x(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_c
    return-object v1
.end method


# virtual methods
.method protected createCopier(Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/api/JavacTrees$Copier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees$Copier;-><init>(Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBreakIterator()Ljava/text/BreakIterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->m:Ljava/text/BreakIterator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDocComment(Lorg/openjdk/source/util/TreePath;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/tree/DocCommentTable;->getCommentText(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getDocCommentTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/source/doctree/DocCommentTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getPath(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getDocCommentTree(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/doctree/DocCommentTree;

    move-result-object p1

    return-object p1
.end method

.method public getDocCommentTree(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/String;)Lorg/openjdk/source/doctree/DocCommentTree;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/model/JavacElements;->getPackageOf(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/PackageElement;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->n:Lorg/openjdk/javax/tools/JavaFileManager;

    sget-object v1, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 11
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/PackageElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-interface {v0, v1, p1, p2}, Lorg/openjdk/javax/tools/JavaFileManager;->getFileForInput(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/javax/tools/FileObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getDocCommentTree(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/source/doctree/DocCommentTree;

    move-result-object p1

    return-object p1

    .line 14
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDocCommentTree(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/source/doctree/DocCommentTree;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->e(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/util/DiagnosticSource;

    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->d:Lorg/openjdk/tools/javac/util/Log;

    invoke-direct {v1, v0, v2}, Lorg/openjdk/tools/javac/util/DiagnosticSource;-><init>(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/AbstractLog;)V

    .line 17
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees$d;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees$d;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;Lorg/openjdk/javax/tools/FileObject;)V

    .line 18
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser;

    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->o:Lorg/openjdk/tools/javac/parser/ParserFactory;

    invoke-direct {p1, v2, v1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->parse()Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    move-result-object p1

    return-object p1
.end method

.method public getDocCommentTree(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/doctree/DocCommentTree;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    move-result-object p1

    .line 3
    instance-of v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/tree/DocCommentTable;->getCommentTree(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getDocTreeFactory()Lorg/openjdk/source/util/DocTreeFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getDocTreeFactory()Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    move-result-object v0

    return-object v0
.end method

.method public getDocTreeFactory()Lorg/openjdk/tools/javac/tree/DocTreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->l:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    return-object v0
.end method

.method public getDocTreePath(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/lang/model/element/PackageElement;)Lorg/openjdk/source/util/DocTreePath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->e(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getDocCommentTree(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/source/doctree/DocCommentTree;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 10
    .line 11
    invoke-direct {p0, p2, p1, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->u(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/doctree/DocCommentTree;)Lorg/openjdk/source/util/TreePath;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lorg/openjdk/source/util/DocTreePath;

    .line 16
    .line 17
    invoke-direct {p2, p1, v0}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/source/doctree/DocCommentTree;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/source/util/DocTreePath;->getLeaf()Lorg/openjdk/source/doctree/DocTree;

    move-result-object v0

    .line 13
    instance-of v1, v0, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {p1}, Lorg/openjdk/source/util/DocTreePath;->getTreePath()Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    check-cast v0, Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->h(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    instance-of v0, v0, Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Lorg/openjdk/source/util/DocTreePath;->getParentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/source/util/DocTreePath;->getLeaf()Lorg/openjdk/source/doctree/DocTree;

    move-result-object v0

    instance-of v0, v0, Lorg/openjdk/tools/javac/tree/DCTree$DCParam;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/openjdk/source/util/DocTreePath;->getTreePath()Lorg/openjdk/source/util/TreePath;

    move-result-object v0

    invoke-virtual {p1}, Lorg/openjdk/source/util/DocTreePath;->getParentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object p1

    invoke-virtual {p1}, Lorg/openjdk/source/util/DocTreePath;->getLeaf()Lorg/openjdk/source/doctree/DocTree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/tree/DCTree$DCParam;

    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->i(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/tools/javac/tree/DCTree$DCParam;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1
.end method

.method public getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbolFor(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    move-result-object v2

    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 5
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 7
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    if-eqz v3, :cond_1

    .line 8
    iget-wide v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    const-wide/32 v5, 0x10000000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->f:Lorg/openjdk/tools/javac/comp/Attr;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object v1

    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    invoke-virtual {p1, v1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribClass(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 10
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbolFor(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getParentPath()Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public getFirstSentence(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/openjdk/source/doctree/DocTree;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->l:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->getFirstSentence(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getLub(Lorg/openjdk/source/tree/CatchTree;)Lorg/openjdk/javax/lang/model/type/TypeMirror;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 4
    .line 5
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/openjdk/javax/lang/model/type/TypeKind;->UNION:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$UnionClassType;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$UnionClassType;->getLub()Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    return-object p1
.end method

.method public getOriginalType(Lorg/openjdk/javax/lang/model/type/ErrorType;)Lorg/openjdk/javax/lang/model/type/TypeMirror;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type$ErrorType;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ErrorType;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$ErrorType;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 13
    .line 14
    return-object p1
.end method

.method public getPath(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/source/util/TreePath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getPath(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    return-object p1
.end method

.method public getPath(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/source/util/TreePath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getPath(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    return-object p1
.end method

.method public getPath(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/source/util/TreePath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->getTreeAndTopLevel(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    iget-object p2, p1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    check-cast p2, Lorg/openjdk/source/tree/CompilationUnitTree;

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    check-cast p1, Lorg/openjdk/source/tree/Tree;

    invoke-static {p2, p1}, Lorg/openjdk/source/util/TreePath;->getPath(Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    return-object p1
.end method

.method public getPath(Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/util/TreePath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lorg/openjdk/source/util/TreePath;->getPath(Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/util/TreePath;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getScope(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/tree/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getScope(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/api/JavacScope;

    move-result-object p1

    return-object p1
.end method

.method public getScope(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/api/JavacScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->q(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/tools/javac/comp/Env;

    move-result-object p1

    invoke-static {p1}, Lorg/openjdk/tools/javac/api/JavacScope;->a(Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/api/JavacScope;

    move-result-object p1

    return-object p1
.end method

.method public getSourcePositions()Lorg/openjdk/source/util/DocSourcePositions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/api/JavacTrees$a;

    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/JavacTrees$a;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;)V

    return-object v0
.end method

.method public bridge synthetic getSourcePositions()Lorg/openjdk/source/util/SourcePositions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getSourcePositions()Lorg/openjdk/source/util/DocSourcePositions;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTree(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/source/tree/ClassTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getTree(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Lorg/openjdk/source/tree/MethodTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/source/tree/Tree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/source/tree/Tree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/source/tree/Tree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public getTree(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    return-object p1
.end method

.method public getTree(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    return-object p1
.end method

.method public getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/model/JavacElements;->getTreeAndTopLevel(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/tools/javac/util/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    return-object p1
.end method

.method public getTypeMirror(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/type/TypeMirror;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->stripMetadataIfNeeded()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public isAccessible(Lorg/openjdk/source/tree/Scope;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/type/DeclaredType;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/api/JavacScope;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lorg/openjdk/tools/javac/code/Symbol;

    if-eqz v0, :cond_1

    instance-of v0, p3, Lorg/openjdk/tools/javac/code/Type;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/api/JavacScope;

    iget-object p1, p1, Lorg/openjdk/tools/javac/api/JavacScope;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    check-cast p3, Lorg/openjdk/tools/javac/code/Type;

    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p3, p2, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Z)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isAccessible(Lorg/openjdk/source/tree/Scope;Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/api/JavacScope;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lorg/openjdk/tools/javac/api/JavacScope;

    iget-object p1, p1, Lorg/openjdk/tools/javac/api/JavacScope;->env:Lorg/openjdk/tools/javac/comp/Env;

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/comp/Resolve;->isAccessible(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Z)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method l(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->j:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 30
    .line 31
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 36
    .line 37
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javac/api/JavacTrees;->s(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method o(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->q:Lorg/openjdk/tools/javac/code/Types$TypeRelation;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$DefaultTypeVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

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

.method p(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)Z"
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
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iget-object v1, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/api/JavacTrees;->o(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/source/doctree/DocCommentTree;Lorg/openjdk/source/tree/CompilationUnitTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p3, Lorg/openjdk/tools/javac/tree/DCTree;

    check-cast p4, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    invoke-virtual {p3, p4}, Lorg/openjdk/tools/javac/tree/DCTree;->pos(Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p5}, Lorg/openjdk/tools/javac/api/JavacTrees;->v(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    return-void
.end method

.method public printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/tree/CompilationUnitTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/api/JavacTrees;->v(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/source/tree/CompilationUnitTree;)V

    return-void
.end method

.method public setBreakIterator(Ljava/text/BreakIterator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees;->m:Ljava/text/BreakIterator;

    .line 2
    .line 3
    return-void
.end method

.method public updateContext(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTrees;->t(Lorg/openjdk/tools/javac/util/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
